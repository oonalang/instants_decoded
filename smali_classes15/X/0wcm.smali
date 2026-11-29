.class public final LX/0wcm;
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

    iput p2, p0, LX/0wcm;->$t:I

    iput-object p1, p0, LX/0wcm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/0wcm;->$t:I

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v1, "openAdDeepLinkUrl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0wcm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FT;

    iget-object v0, v0, LX/02FT;->A05:LX/0Cl1;

    iget-object v5, v0, LX/0Cl1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0Cl1;->A00:I

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, LX/0fca;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27393108

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0fcY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_12

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F7;

    iget-object v0, v0, LX/02F7;->A04:LX/0BNy;

    iget v4, v0, LX/0BNy;->A00:I

    if-eqz v4, :cond_28

    iget-object v3, v0, LX/0BNy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fce;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27390b27

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_12

    :pswitch_3
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zlm;

    invoke-interface {v2}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v2

    sget-object v7, LX/0Zrp;->A4n:LX/0Zrp;

    const/4 v3, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v18

    move/from16 v21, v20

    move-object v4, v1

    move-object v5, v0

    invoke-interface/range {v2 .. v21}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_12

    :pswitch_4
    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v2, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JVC;

    iget-object v1, v2, LX/0JVC;->A01:LX/0pdw;

    iput-object v0, v1, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    const v1, 0x437e8ca9

    invoke-static {v0, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v1, 0x2dbb1934

    invoke-static {v0, v1}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyq;

    iget-object v6, v2, LX/0Vyq;->A0d:LX/12yu;

    iget-object v0, v2, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v8, v0, LX/0TEg;->A00:LX/0Tox;

    iget-object v9, v0, LX/0TEg;->A01:LX/0Tj3;

    iget-object v12, v2, LX/0Vyq;->A0Q:LX/10yi;

    sget-object v11, LX/0Zrp;->A0w:LX/0Zrp;

    const/4 v7, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x1

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v3

    invoke-interface/range {v6 .. v25}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v4, v2, LX/0Vyq;->A0Y:LX/0Y7m;

    invoke-virtual {v8}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    sget-object v2, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v1, Landroid/view/View;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W0J;

    sget-object v2, LX/0W0J;->A16:LX/0OlU;

    iget-object v4, v3, LX/0W0J;->A06:LX/0Tox;

    iget-object v5, v3, LX/0W0J;->A0K:LX/0Y7m;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/0Tox;->A12:Z

    if-eqz v2, :cond_28

    iget-object v3, v4, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A09:LX/02jM;

    if-eq v3, v2, :cond_28

    :try_start_0
    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    sget-object v7, LX/0dnB;->A0I:LX/0dnB;

    const/4 v2, 0x0

    const/4 v11, 0x0

    const-string v10, "in_app_browser_v2"

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v5 .. v11}, LX/0Y7m;->A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5, v1, v2, v2}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v1}, LX/0Y7m;->A01(Landroid/view/View;)V

    goto/16 :goto_12

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v5, v1}, LX/0Y7m;->A01(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    throw v2

    :pswitch_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    check-cast v0, LX/04cN;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v1, v2, LX/0W0J;->A0M:LX/12zd;

    iget-object v6, v2, LX/0W0J;->A0N:LX/0zaJ;

    iget-object v11, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0W0J;->A0B:LX/15zg;

    iget-object v4, v2, LX/0W0J;->A0Z:LX/04iS;

    iget-object v10, v2, LX/0W0J;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v2, LX/0W0J;->A06:LX/0Tox;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v11, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/12zd;->Dku()LX/14zb;

    move-result-object v14

    iget-boolean v1, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0Tox;->A0p()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    new-instance v8, LX/0W3n;

    move-object v9, v0

    move-object v12, v5

    move-object v13, v6

    move-object v15, v4

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v8 .. v22}, LX/0W3n;-><init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zaJ;LX/14zb;LX/04iS;ZZZZZZZ)V

    return-object v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A0J:LX/0XGB;

    iget-object v0, v0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0F:LX/0hhQ;

    iget-object v3, v0, LX/0hhQ;->A01:LX/01iJ;

    const/4 v10, 0x0

    if-eqz v3, :cond_23

    iget-object v2, v3, LX/01iJ;->A01:LX/01dY;

    iget-object v0, v2, LX/01dY;->A01:LX/01iT;

    iget-object v0, v0, LX/01iT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v2, LX/01dY;->A00:I

    if-ne v0, v4, :cond_23

    iget-object v8, v3, LX/01iJ;->A00:LX/0Tox;

    return-object v8

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A0K:LX/04fX;

    iget-object v8, v0, LX/04fX;->A04:LX/01bI;

    const/4 v10, 0x0

    if-eqz v8, :cond_23

    iget-object v2, v8, LX/01bI;->A02:LX/01dY;

    iget-object v0, v2, LX/01dY;->A01:LX/01iT;

    iget-object v0, v0, LX/01iT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v2, LX/01dY;->A00:I

    if-ne v0, v3, :cond_23

    return-object v8

    :pswitch_a
    check-cast v1, LX/0Tox;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v5, v0, LX/01pM;->A0E:LX/02By;

    if-eqz v5, :cond_28

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/02By;->A2B:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Tox;->A0Q:Z

    if-ne v0, v4, :cond_3

    if-eqz v6, :cond_2

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v5, v1, v0, v0}, LX/02By;->A0T(LX/02fO;LX/02By;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0Tox;->A0d:LX/02jM;

    :goto_2
    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_28

    iget-boolean v0, v1, LX/0Tox;->A0y:Z

    if-ne v0, v4, :cond_28

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5, v0, v3}, LX/02By;->A0j(LX/02By;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_5
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :pswitch_b
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-static {v2}, LX/01pM;->A09(LX/01pM;)LX/0XGB;

    move-result-object v2

    invoke-virtual {v2}, LX/0XGB;->A0j()LX/0XEv;

    move-result-object v2

    iget-object v2, v2, LX/0XEv;->A0r:LX/0X0M;

    iget-object v4, v2, LX/0X0M;->A0B:LX/0Wyt;

    iget-object v2, v4, LX/0Wyt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0fQM;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/0Tj3;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0Wyt;->A01:LX/0ibR;

    invoke-static {v1}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0ibR;->A00(LX/0ibR;Ljava/lang/String;I)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :pswitch_c
    check-cast v0, LX/01jS;

    iget-object v2, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-static {v2}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v2

    iget-object v2, v2, LX/0leQ;->A0r:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v2, LX/02fX;->A04:LX/02fX;

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/01jS;->A01:LX/02fX;

    :goto_4
    sget-object v1, LX/02fX;->A02:LX/02fX;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/0Tox;

    check-cast v0, LX/02hZ;

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v6, LX/02By;

    iget-object v2, v6, LX/02By;->A0h:LX/05km;

    invoke-virtual {v2, v1}, LX/05km;->A0K(LX/0Tox;)I

    move-result v3

    const/4 v10, 0x0

    if-ltz v3, :cond_23

    iget-object v2, v6, LX/02By;->A0n:LX/04iS;

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v1

    invoke-interface {v1, v3}, LX/07wg;->BfO(I)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v1

    invoke-interface {v1, v3}, LX/07wg;->Dqr(I)LX/12xm;

    move-result-object v3

    iget-object v1, v2, LX/04iS;->A0Z:LX/04eR;

    invoke-virtual {v1, v7}, LX/04eR;->A04(Ljava/lang/String;)LX/07vi;

    move-result-object v6

    sget-object v9, LX/02hZ;->A04:LX/02hZ;

    if-ne v0, v9, :cond_11

    if-nez v3, :cond_b

    const-string v11, "no_holder"

    :goto_5
    new-instance v8, LX/03wO;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_b
    move-object v2, v3

    check-cast v2, LX/05wT;

    iget-object v0, v2, LX/05wT;->A00:LX/0Tox;

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v11, "other_item"

    goto :goto_5

    :cond_c
    move-object v0, v10

    goto :goto_6

    :cond_d
    instance-of v0, v3, LX/05wT;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/05wT;->A06:Ljava/lang/Long;

    :goto_7
    iget-object v0, v2, LX/05wT;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v15, "attached"

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v13

    :cond_e
    const-string/jumbo v14, "unbound"

    new-instance v8, LX/03wO;

    move-object v11, v8

    move-object v12, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_f
    const-string v15, "detached"

    goto :goto_8

    :cond_10
    move-object v1, v10

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_22

    sget-object v2, LX/02hZ;->A0B:LX/02hZ;

    if-ne v0, v2, :cond_18

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/07vi;->Dqq()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v13, "here"

    :goto_9
    invoke-interface {v6}, LX/07vi;->Fx2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v3, LX/05wT;

    iget-object v0, v3, LX/05wT;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_15

    const-string v14, "same"

    :goto_a
    new-instance v8, LX/03wO;

    move-object v9, v2

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_12
    const-string v13, "elsewhere"

    goto :goto_9

    :cond_13
    const-string/jumbo v13, "unbound"

    if-eqz v6, :cond_14

    goto :goto_9

    :cond_14
    const-string v14, "none"

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v14, "other_attached"

    :goto_b
    invoke-static {v1, v5}, LX/0fcD;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string/jumbo v15, "yes"

    :goto_c
    new-instance v8, LX/03wO;

    move-object v9, v2

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_16
    const-string v15, "no"

    goto :goto_c

    :cond_17
    const-string v14, "other_detached"

    goto :goto_b

    :cond_18
    sget-object v1, LX/02hZ;->A0A:LX/02hZ;

    if-ne v0, v1, :cond_22

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/07vi;->Dqq()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v13, "here"

    :goto_d
    check-cast v3, LX/05wT;

    iget-object v0, v3, LX/05wT;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_21

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0fcD;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1d

    move-object v0, v2

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_19

    const/4 v3, 0x1

    :cond_19
    const-string/jumbo v16, "surface_view"

    :goto_e
    if-eqz v3, :cond_1c

    const-string/jumbo v17, "valid"

    :goto_f
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v18, "detached"

    :goto_10
    new-instance v8, LX/03wO;

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v18}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v18, "shown"

    goto :goto_10

    :cond_1b
    const-string v18, "hidden"

    goto :goto_10

    :cond_1c
    const-string v17, "invalid"

    goto :goto_f

    :cond_1d
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v3

    :cond_1e
    const-string/jumbo v16, "texture_view"

    goto :goto_e

    :cond_1f
    const-string v13, "elsewhere"

    goto :goto_d

    :cond_20
    const-string/jumbo v13, "unbound"

    goto :goto_d

    :cond_21
    const-string v16, "none"

    new-instance v8, LX/03wO;

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_22
    new-instance v8, LX/03wO;

    move-object v9, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/03wO;-><init>(LX/02hZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_23
    return-object v10

    :pswitch_e
    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v7, LX/04hO;

    iget-object v5, v7, LX/04hO;->A03:LX/01hy;

    if-eqz v5, :cond_28

    iget-object v2, v5, LX/01hy;->A03:LX/01iT;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_28

    iget-object v3, v5, LX/01hy;->A02:LX/0Tox;

    if-ne v3, v0, :cond_28

    iput-object v2, v7, LX/04hO;->A03:LX/01hy;

    iget-object v6, v7, LX/04hO;->A02:LX/01Xz;

    if-eqz v6, :cond_27

    iget-object v0, v5, LX/01hy;->A03:LX/01iT;

    invoke-static {v6, v0}, LX/04hO;->A07(LX/01Xz;LX/01iT;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput-object v2, v7, LX/04hO;->A02:LX/01Xz;

    :goto_11
    sget-object v0, LX/02gK;->A03:LX/02gK;

    invoke-static {v5, v7, v0}, LX/04hO;->A02(LX/01hy;LX/04hO;LX/02gK;)V

    iget-boolean v0, v5, LX/01hy;->A08:Z

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/04hO;->A04:LX/01Tz;

    if-nez v0, :cond_24

    iget-object v2, v7, LX/04hO;->A07:LX/04iS;

    sget-object v0, LX/02gZ;->A03:LX/02gZ;

    invoke-virtual {v2, v3, v0}, LX/04iS;->A1Q(LX/0Tox;LX/02gZ;)V

    :cond_24
    iget-boolean v0, v5, LX/01hy;->A05:Z

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/04hO;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_25
    if-eqz v6, :cond_26

    iget-wide v9, v7, LX/04hO;->A01:J

    iget-object v0, v7, LX/04hO;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xf

    new-instance v5, LX/0ijo;

    invoke-direct/range {v5 .. v10}, LX/0ijo;-><init>(LX/01Xz;LX/04hO;IJ)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v0, v7, LX/04hO;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_27
    move-object v6, v2

    goto :goto_11

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x4f

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, LX/0wcm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TAn;

    if-eqz v3, :cond_29

    iget-object v1, v5, LX/0TAn;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_28

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    iget-object v4, v5, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    iget-object v3, v5, LX/0TAn;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v2, v3, LX/06ng;->A0r:LX/05jd;

    :cond_2a
    invoke-virtual {v4, v2, v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/05jd;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TAn;->A0A:Z

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
