.class public final LX/0jcn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jcn;->$t:I

    iput-object p3, p0, LX/0jcn;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jcn;->A03:Z

    iput-object p4, p0, LX/0jcn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jcn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jcn;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    iget-object v10, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x2d

    new-instance v7, LX/0bkw;

    invoke-direct {v7, v1}, LX/0bkw;-><init>(I)V

    iget-object v4, v0, LX/0jcn;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0jcn;->A03:Z

    const/4 v0, 0x4

    new-instance v1, LX/0Liq;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6d004eee

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "search_live_serp_tile"

    const/16 v0, 0x45

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/17zk;->EsC(Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v10, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x3b

    new-instance v8, LX/0BUt;

    invoke-direct {v8, v1}, LX/0BUt;-><init>(I)V

    const/16 v1, 0x40

    new-instance v7, LX/0vmm;

    invoke-direct {v7, v1}, LX/0vmm;-><init>(I)V

    iget-object v4, v0, LX/0jcn;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0jcn;->A03:Z

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Liq;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x74873570

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "generic_hscroll_xma_child"

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LXG;

    iget-boolean v2, v0, LX/0jcn;->A03:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/00E4;

    invoke-virtual {v2}, LX/00E4;->Bqp()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/0LXG;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0QtS;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VwZ;

    iget-object v2, v3, LX/0VwZ;->A09:LX/18zu;

    invoke-interface {v2}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v5

    iget-object v2, v3, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v12, v2, LX/0TF4;->A0M:LX/0TFG;

    iget-object v2, v2, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v8, v2, LX/0Tj3;->A0H:LX/0mln;

    iget-object v2, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v3, v2, LX/0ZGl;->A00:F

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v2, v2, LX/0ZGl;->A00:F

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    if-eqz v0, :cond_3

    sget-object v10, LX/0Zrp;->A0t:LX/0Zrp;

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-interface/range {v5 .. v21}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    sget-object v10, LX/0Zrp;->A0u:LX/0Zrp;

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/0QtS;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JUR;

    iget-object v2, v5, LX/0JUR;->A03:LX/0IKC;

    iget-boolean v2, v2, LX/0IKC;->A03:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v5, LX/0JUR;->A06:Z

    if-nez v2, :cond_4

    iget-object v4, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ljI;

    iget-object v3, v5, LX/0JUR;->A04:Ljava/lang/String;

    iget-boolean v2, v4, LX/0ljI;->A01:Z

    if-eqz v2, :cond_4

    const-string v2, "face_pile_clicked"

    invoke-static {v4, v3, v2}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, v0, LX/0jcn;->A03:Z

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810d8d00064d7dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0JUR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v2, v5, LX/0JUR;->A02:LX/0bAp;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bAp;->Fjk(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JSc;

    iget-object v10, v3, LX/0JSc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0JSc;->A01:LX/06fb;

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FU9;

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x24a

    invoke-static {v4, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v0, LX/0jcn;->A03:Z

    invoke-static {v4}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    iget-object v6, v0, LX/0RWG;->A00:LX/08QL;

    sget-object v5, LX/0S7L;->A09:LX/0S7L;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8207fa000211deL

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v0

    iget-object v8, v0, LX/0GD4;->A01:LX/0GP1;

    sget-object v7, LX/0Rsp;->A02:LX/0Rsp;

    invoke-static/range {v5 .. v14}, LX/0aIa;->A06(LX/0S7L;LX/08QL;LX/0Rsp;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0JSc;->A03:LX/0lop;

    invoke-interface {v0, v2}, LX/0lop;->Dvn(LX/0FU9;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JSc;

    iget-object v4, v1, LX/0JSc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0JSc;->A01:LX/06fb;

    iget-object v1, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x24a

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v0, LX/0jcn;->A03:Z

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    iget-object v1, v0, LX/0RWG;->A00:LX/08QL;

    sget-object v0, LX/0S7L;->A09:LX/0S7L;

    sget-object v2, LX/0Rsp;->A02:LX/0Rsp;

    invoke-static/range {v0 .. v8}, LX/0aIa;->A07(LX/0S7L;LX/08QL;LX/0Rsp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W1K;

    iget-object v3, v2, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-boolean v10, v0, LX/0jcn;->A03:Z

    iget-object v1, v2, LX/0W1K;->A05:LX/0Tox;

    iget-object v8, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fsN;

    invoke-static {v2}, LX/0W1K;->A04(LX/0W1K;)Z

    move-result v11

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0jcn;->A03:Z

    iget-object v2, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    invoke-virtual {v2}, LX/0YnR;->A0c()LX/0lcO;

    move-result-object v6

    iget-object v5, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_7

    const/16 v2, 0x30

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v3, v2}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v2, 0x2

    invoke-static {v5, v6, v0}, LX/0lcO;->A00(LX/0Tox;LX/0lcO;Lkotlin/jvm/functions/Function0;)LX/0G7P;

    move-result-object v7

    invoke-virtual {v7}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    new-array v0, v2, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v8, :cond_6

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v3

    sub-int v3, v0, v6

    :cond_6
    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    neg-int v2, v0

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x31

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v3, v2}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, LX/0lcO;->A00(LX/0Tox;LX/0lcO;Lkotlin/jvm/functions/Function0;)LX/0G7P;

    move-result-object v3

    invoke-virtual {v3}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    neg-int v2, v0

    const v0, 0x800053

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    iget-object v10, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x34

    new-instance v7, LX/0kA9;

    invoke-direct {v7, v1}, LX/0kA9;-><init>(I)V

    iget-object v4, v0, LX/0jcn;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0wkm;

    invoke-direct {v2, v1, v4, v3}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x71db4358

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "saved_items"

    const/16 v1, 0x45

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x5f

    new-instance v6, LX/0ixm;

    invoke-direct {v6, v0}, LX/0ixm;-><init>(I)V

    sget-object v9, LX/0WBW;->A00:LX/07xp;

    const-string/jumbo v7, "shimmer"

    const/4 v10, 0x6

    goto :goto_2

    :pswitch_a
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    iget-boolean v1, v0, LX/0jcn;->A03:Z

    if-eqz v1, :cond_8

    const/16 v1, 0x4d

    new-instance v6, LX/0ixm;

    invoke-direct {v6, v1}, LX/0ixm;-><init>(I)V

    iget-object v2, v0, LX/0jcn;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0Lfa;

    invoke-direct {v1, v2, v0}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292a81ac

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v7, "loot_sticker_preset"

    const/16 v10, 0x9

    :goto_2
    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x53

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v1}, LX/0iwl;-><init>(I)V

    iget-object v2, v0, LX/0jcn;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0Lfa;

    invoke-direct {v1, v2, v0}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6b723922

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "loot_sticker_preset"

    goto :goto_3

    :pswitch_b
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    iget-boolean v1, v0, LX/0jcn;->A03:Z

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/0jcn;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/0Lep;

    invoke-direct {v2, v3, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v1, 0x195b2eff

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const/4 v9, 0x0

    const-string v6, "loot_gallery_camera"

    const-string v8, "loot_gallery_photo"

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    iget-object v4, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x72

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Lfb;

    invoke-direct {v1, v2, v0}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5ade28

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "loot_gallery_photo"

    :goto_3
    invoke-static {v5, v0, v3, v1, v4}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v9, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v9, LX/03NU;

    iget-object v1, v9, LX/03NU;->A05:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    const/16 v1, 0x4c

    new-instance v2, LX/0iwl;

    invoke-direct {v2, v1}, LX/0iwl;-><init>(I)V

    iget-boolean v10, v0, LX/0jcn;->A03:Z

    iget-object v8, v0, LX/0jcn;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0jcn;->A00:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v5, LX/0Lgg;

    invoke-direct/range {v5 .. v10}, LX/0Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x55af1377

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "user_contacts"

    goto :goto_4

    :pswitch_d
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v1, 0x1b

    new-instance v5, LX/0BUt;

    invoke-direct {v5, v1}, LX/0BUt;-><init>(I)V

    iget-boolean v4, v0, LX/0jcn;->A03:Z

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0jcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Liq;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1de79f17

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "metric_tile"

    invoke-static {v7, v0, v5, v1, v6}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v4, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x4a

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v1}, LX/0ixm;-><init>(I)V

    iget-boolean v7, v0, LX/0jcn;->A03:Z

    iget-object v6, v0, LX/0jcn;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0jcn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v6, v5, v0, v7}, LX/0lA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6c5e6bbb

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "tool_tile"

    :goto_4
    invoke-static {v3, v0, v2, v1, v4}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v1

    iget-object v5, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v2, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v2, LX/05QZ;

    iget-boolean v6, v0, LX/0jcn;->A03:Z

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/08Jg;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v6}, LX/09jR;->A02(LX/0ODU;LX/05QZ;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v6

    iget-object v4, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ida;

    iget-object v12, v4, LX/0Ida;->A05:LX/06ah;

    const/16 v1, 0x16

    new-instance v9, LX/0kll;

    invoke-direct {v9, v1}, LX/0kll;-><init>(I)V

    iget-object v5, v0, LX/0jcn;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0jcn;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/0Liq;

    invoke-direct {v1, v3, v5, v0, v2}, LX/0Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x2923b501

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "search_results"

    const/16 v0, 0x46

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v6 .. v12}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v0, v4, LX/0Ida;->A06:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x26

    new-instance v10, LX/0jA1;

    invoke-direct {v10, v0}, LX/0jA1;-><init>(I)V

    sget-object v11, LX/0KUp;->A01:Lkotlin/jvm/functions/Function3;

    const-string v7, "search_loading_indicator"

    :goto_5
    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v4, LX/0Ida;->A08:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x27

    new-instance v10, LX/0jA1;

    invoke-direct {v10, v0}, LX/0jA1;-><init>(I)V

    sget-object v11, LX/0KUp;->A00:Lkotlin/jvm/functions/Function3;

    const-string v7, "search_pagination_error"

    goto :goto_5

    :pswitch_11
    check-cast v1, LX/0Rxx;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DWA;

    iget-object v4, v1, LX/0Rxx;->A00:LX/0TG5;

    invoke-virtual {v4}, LX/0TG5;->A00()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(LX/0TG5;)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    invoke-static {v1, v2, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0Rxx;Ljava/lang/Long;Z)LX/0SpW;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v1, 0x3e

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v5

    iget-object v4, v0, LX/0jcn;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jcn;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0wkm;

    invoke-direct {v2, v1, v3, v4}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7e4d150f

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "recommended_artwork"

    invoke-static {v7, v1, v5, v2, v6}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Vwz;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "magic_word_artwork_recs_loading"

    const-string v0, "loading"

    invoke-virtual {v7, v1, v1, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0fym;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RC1;

    iget-object v3, v0, LX/0jcn;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    invoke-interface {v1, v4, v3, v2, v0}, LX/0fym;->G1g(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ep4;

    iget-object v4, v5, LX/0Ep4;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    invoke-virtual {v5}, LX/0pBb;->ED6()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_b
    iget-boolean v1, v0, LX/0jcn;->A03:Z

    if-eqz v1, :cond_c

    iget-object v2, v5, LX/0Ep4;->A01:LX/0HSK;

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xt1;

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, LX/0Xt1;->A00(LX/0HSK;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    const/16 v0, 0x30d

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0jcn;->A03:Z

    if-nez v1, :cond_11

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BIn;

    iget-object v1, v5, LX/0BIn;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jvg;

    sget-object v3, LX/0GKA;->A02:LX/0GKA;

    sget-object v2, LX/0GKJ;->A02:LX/0GKJ;

    iget-object v0, v5, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v0, v5, LX/0BIn;->A08:LX/0JEH;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    :goto_6
    iget-object v0, v5, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v5, LX/0BIn;->A08:LX/0JEH;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    :cond_10
    :goto_7
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Jvg;->A08(LX/0GKA;LX/0GKJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_11
    const/16 v0, 0x2da

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_16
    check-cast v1, LX/03yE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v4, LX/04uJ;

    iget-object v3, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a4x;

    iget-boolean v0, v0, LX/0jcn;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04uJ;->A02(LX/0a4x;LX/0Tox;LX/04uJ;LX/03yE;Z)LX/02mC;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, LX/0OJe;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jcn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFG;

    iget-object v3, v2, LX/0DFG;->A00:LX/0KQq;

    iget-object v2, v0, LX/0jcn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0NCd;->A00(LX/0KQq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, v0, LX/0jcn;->A03:Z

    if-eqz v2, :cond_18

    sget-wide v2, LX/0WNP;->A0A:J

    :goto_8
    const/16 v7, 0x32

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v7, :cond_15

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v5, v7}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v7

    if-lez v7, :cond_15

    :cond_14
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_15
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v10

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v1, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v15

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const/16 v14, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v5

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v4, v13, v10

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-gez v4, :cond_16

    const/4 v5, 0x0

    :cond_16
    float-to-int v11, v5

    iget-object v0, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TBw;

    sget-object v17, LX/0NCd;->A00:LX/0CWA;

    const/16 v20, 0x1

    const/16 v22, 0x3e8

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    move/from16 v21, v20

    move-object/from16 v16, v0

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v24}, LX/0TBw;->A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;

    move-result-object v0

    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    invoke-static {v4, v5, v6, v7}, LX/0019;->A01(JJ)F

    move-result v12

    iget-wide v4, v0, LX/0CX1;->A02:J

    and-long v8, v4, v6

    long-to-int v6, v8

    int-to-float v6, v6

    sub-float/2addr v12, v6

    div-float/2addr v12, v13

    invoke-static {v10, v12}, LX/012O;->A06(FF)J

    move-result-wide v28

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v6

    sub-float/2addr v6, v10

    sub-float v7, v6, v15

    shr-long/2addr v4, v14

    long-to-int v8, v4

    if-le v8, v11, :cond_17

    int-to-float v4, v11

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_17

    sget-object v9, LX/0398;->A00:LX/0243;

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v28 .. v29}, LX/0019;->A00(J)F

    move-result v4

    sub-float/2addr v7, v4

    sub-float/2addr v6, v4

    invoke-virtual {v9, v5, v7, v6}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v30

    :goto_9
    new-instance v4, LX/0SIz;

    move-object/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v31, v0

    invoke-direct/range {v24 .. v31}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_17
    const/16 v30, 0x0

    goto :goto_9

    :cond_18
    sget-wide v2, LX/0WNP;->A09:J

    goto/16 :goto_8

    :pswitch_18
    check-cast v1, LX/0OJe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jcn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0496;

    const-wide v2, 0xffffffffL

    if-eqz v4, :cond_19

    iget v4, v4, LX/0496;->A00:F

    invoke-static {v1, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    invoke-static {v4}, LX/0128;->A0B(F)J

    move-result-wide v7

    :goto_a
    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v5

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v4

    sub-float/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v6

    invoke-static {v2, v3, v7, v8}, LX/0019;->A01(JJ)F

    move-result v2

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    iget-object v4, v0, LX/0jcn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06if;

    iget-boolean v9, v0, LX/0jcn;->A03:Z

    iget-object v3, v0, LX/0jcn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    new-instance v2, LX/0jgm;

    invoke-direct/range {v2 .. v9}, LX/0jgm;-><init>(LX/06kh;LX/06if;FFJZ)V

    invoke-virtual {v1, v2}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v7

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method
