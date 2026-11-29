.class public final LX/0kan;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kan;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kan;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kan;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0kan;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kan;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0kan;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0kan;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0kan;->$t:I

    iput-object p1, p0, LX/0kan;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0kan;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0kan;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0kan;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0kan;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kan;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0kan;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/0Vij;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JUq;

    iget-object v13, v3, LX/0JUq;->A03:LX/0IPd;

    iget-object v1, v3, LX/0JUq;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0JUq;->A02:LX/15zg;

    move-object/from16 v18, v1

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v4}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v17, v1

    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v16

    iget-object v11, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v10

    iget-object v9, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v14, LX/0GNC;

    sget-object v8, LX/0JUq;->A0B:LX/0cj1;

    iget-object v7, v3, LX/0JUq;->A05:LX/0cip;

    iget-object v6, v3, LX/0JUq;->A08:Ljava/lang/ref/WeakReference;

    invoke-static/range {v19 .. v19}, LX/0Sng;->A00(Lcom/instagram/common/session/UserSession;)LX/0VhD;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/16 v1, 0x23

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    const/16 v1, 0xf5

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    const/16 v1, 0xf6

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HE9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v13, v1, LX/0HE9;->A07:LX/0IPd;

    iput-object v4, v1, LX/0HE9;->A06:LX/0mln;

    move-object/from16 v13, v19

    iput-object v13, v1, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v18

    iput-object v13, v1, LX/0HE9;->A05:LX/15zg;

    move/from16 v13, v17

    iput v13, v1, LX/0HE9;->A00:I

    iput-object v4, v1, LX/0HE9;->A03:LX/0MiO;

    iput-object v0, v1, LX/0HE9;->A0I:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v1, LX/0HE9;->A0M:Z

    iput-boolean v15, v1, LX/0HE9;->A0N:Z

    iput-boolean v12, v1, LX/0HE9;->A0L:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0HE9;->A0R:Z

    iput-object v11, v1, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    iput v10, v1, LX/0HE9;->A01:I

    iput-object v9, v1, LX/0HE9;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0HE9;->A0B:LX/0GNC;

    iput-object v4, v1, LX/0HE9;->A0E:LX/0ftN;

    iput-object v8, v1, LX/0HE9;->A0A:LX/0gAe;

    iput-object v7, v1, LX/0HE9;->A09:LX/0gag;

    iput-object v6, v1, LX/0HE9;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, LX/0HE9;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0HE9;->A0C:LX/0fko;

    iput-object v2, v1, LX/0HE9;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0HE9;->A0D:LX/0VhD;

    iput-boolean v12, v1, LX/0HE9;->A0Q:Z

    iput-boolean v12, v1, LX/0HE9;->A0P:Z

    iput-object v4, v1, LX/0HE9;->A02:LX/04cN;

    iput-boolean v12, v1, LX/0HE9;->A0S:Z

    iput-boolean v12, v1, LX/0HE9;->A0O:Z

    iput-object v4, v1, LX/0HE9;->A08:LX/0c6l;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1, v3}, LX/0gak;->GQz(I)V

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_15

    :cond_1
    add-int/lit8 v6, v3, -0x1

    iget-object v5, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_0

    iget-object v4, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXe;

    iget-object v1, v1, LX/0FXe;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0OlP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v9

    if-ltz v9, :cond_3d

    :goto_1
    add-int/lit8 v18, v9, -0x1

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XuP;

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v9, v1}, LX/001K;->A1Q(II)Z

    move-result v17

    iget-object v14, v12, LX/0XuP;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Sj2;

    iget-object v13, v1, LX/0Sj2;->A00:LX/0Wm6;

    iget-object v11, v1, LX/0Sj2;->A01:LX/0Wm7;

    iget-object v8, v12, LX/0XuP;->A00:LX/0U9N;

    const-string v16, "Required value was null."

    if-eqz v8, :cond_3

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JUG;

    sget-object v1, LX/0JUG;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v3, LX/0JUG;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0JUG;->A06:LX/07xo;

    iget-object v15, v0, LX/0kan;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v4, LX/0iA7;

    invoke-direct {v4, v1, v15, v12, v3}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/0JT8;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v14, v3, LX/0JT8;->A03:Ljava/lang/Object;

    iput-object v13, v3, LX/0JT8;->A01:LX/0Wm6;

    iput-object v11, v3, LX/0JT8;->A02:LX/0Wm7;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0JT8;->A08:Z

    iput-object v8, v3, LX/0JT8;->A00:LX/0U9N;

    iput-boolean v7, v3, LX/0JT8;->A07:Z

    iput-object v6, v3, LX/0JT8;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0JT8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0JT8;->A06:LX/07xo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0XuP;->A00:LX/0U9N;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0U9N;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v9}, LX/0OlP;->A01(LX/0WCB;Ljava/lang/String;I)V

    if-ltz v18, :cond_3d

    move/from16 v9, v18

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v2}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :cond_5
    iget-object v5, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    iget-object v3, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TkE;

    iget-object v2, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebChromeClient;

    iget-object v0, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v3, LX/0TkE;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object v2, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DB6;

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v5, LX/00dQ;

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    invoke-static {v3, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v0, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-static {v3, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0DB6;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_17

    :cond_6
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_3

    :cond_7
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_2

    :pswitch_4
    check-cast v2, LX/0HgR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v1, v2, LX/0HgR;->A00:I

    iget-object v8, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v7, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QHt;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v3, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v6, v4, v0, v2, v3}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v13, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v13, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_8
    :goto_4
    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v4, v2, v3}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/00eY;->DF6()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/00eY;->DoL()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v1, :cond_10

    if-eq v1, v13, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3d

    move-object v0, v5

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move v5, v12

    invoke-static/range {v0 .. v5}, LX/0QML;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_a
    move-object v9, v2

    goto :goto_6

    :cond_b
    move-object v10, v2

    goto :goto_5

    :cond_c
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81101200005b36L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, LX/0QML;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v19, :cond_3d

    if-ne v5, v2, :cond_3d

    invoke-static {v5}, LX/0Uft;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v4, LX/0QML;->A00:LX/0QML;

    invoke-virtual/range {v4 .. v13}, LX/0QML;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_17

    :cond_10
    invoke-static {v5, v7, v8, v3}, LX/0QML;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    goto/16 :goto_17

    :pswitch_5
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ENg;

    iget v2, v1, LX/0ENg;->A01:F

    cmpg-float v1, v5, v2

    if-eqz v1, :cond_11

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0kan;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1T(Ljava/lang/Object;F)V

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1T(Ljava/lang/Object;F)V

    :cond_11
    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0861;->A1T(Ljava/lang/Object;F)V

    :cond_12
    iget-object v1, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ENg;

    iget-object v1, v1, LX/0ENg;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    invoke-static {v1, v5}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_17

    :cond_13
    iget-object v0, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bun;

    invoke-interface {v0, v5, v4}, LX/0bun;->Fdl(FZ)V

    goto/16 :goto_17

    :pswitch_6
    check-cast v2, LX/0HgR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v2, LX/0HgR;->A00:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-ne v2, v1, :cond_14

    iget-object v2, v0, LX/0kan;->A03:Ljava/lang/Object;

    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v0, LX/0kan;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_15
    iget-object v2, v0, LX/0kan;->A05:Ljava/lang/Object;

    goto :goto_7

    :cond_16
    iget-object v2, v0, LX/0kan;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_17
    iget-object v2, v0, LX/0kan;->A04:Ljava/lang/Object;

    goto :goto_7

    :pswitch_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v8, LX/08MQ;

    iget-object v9, v8, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v6, v9}, LX/0Lj6;->A02(Lcom/instagram/common/session/UserSession;LX/0JEH;)LX/08MW;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/08MW;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_18

    const/16 v1, 0x392

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    const-class v1, LX/0Mdr;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdr;

    iget-object v3, v1, LX/0Mdr;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "__cleared__"

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v5, 0x133188b

    invoke-interface {v10, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "entry_point"

    const-string/jumbo v7, "thread_details"

    invoke-interface {v10, v5, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v4, v8, LX/08MQ;->A09:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x22

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d

    if-ne v4, v1, :cond_1a

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, LX/0GWn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0KzL;

    move-result-object v4

    invoke-virtual {v8}, LX/08MQ;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0KzL;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    invoke-interface {v10, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qyr;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Qyr;->EQX(Ljava/lang/String;)V

    invoke-static {v6}, LX/01E2;->A0H(LX/06ca;)LX/0Meb;

    move-result-object v1

    invoke-virtual {v8}, LX/08MQ;->A00()I

    move-result v5

    iget-object v4, v9, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/08MQ;->A0a:Ljava/lang/String;

    iget-object v0, v1, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, v1, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "remove_broadcast_chat_inbox"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    invoke-static {v2, v7, v4, v5}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_19
    invoke-static {v6}, LX/0ikA;->A00(Lcom/instagram/common/session/UserSession;)LX/0scS;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0scS;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_1a
    iget-object v4, v9, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    sget-object v3, LX/0NYc;->A01:LX/0NYc;

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3, v1, v4}, LX/0NYc;->A03(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1b
    iget-object v6, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ckS;

    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ejd;

    iget-object v5, v1, LX/0Ejd;->A00:LX/0Mrt;

    invoke-virtual {v8}, LX/08MQ;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v1, LX/0Mbr;

    invoke-direct {v1, v3, v2, v4, v5}, LX/0Mbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mIE;->A00(LX/0zHl;)LX/0lh5;

    move-result-object v3

    iget-object v2, v0, LX/0kan;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Omy;

    invoke-direct {v0, v2, v1}, LX/0Omy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    goto/16 :goto_17

    :pswitch_8
    check-cast v2, LX/0QtU;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rm7;

    iget-object v3, v1, LX/0Rm7;->A02:LX/0ES3;

    invoke-virtual {v2}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v6, LX/0HEB;

    iget-object v3, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    invoke-virtual {v2}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v4, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v2, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v5, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-static/range {v1 .. v6}, LX/0HEB;->A02(Landroid/view/View;LX/0ES3;LX/15xm;LX/045T;LX/045T;LX/0HEB;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v2, LX/0HgR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ni4;

    if-eqz v3, :cond_3d

    iget-object v4, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Ni0;

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v10, v2, LX/0HgR;->A00:I

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CCe;

    iget-object v5, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v5, LX/09M9;

    iget-object v6, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BQK;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0Ni4;->A09(Landroid/content/Context;LX/09M9;LX/0BQK;LX/0Ni0;LX/0CCe;Ljava/lang/String;I)V

    goto/16 :goto_17

    :pswitch_a
    check-cast v2, LX/0HgR;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v2, v2, LX/0HgR;->A00:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1c
    iget-object v4, v0, LX/0kan;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    const/16 v2, 0x13

    goto :goto_9

    :cond_1d
    iget-object v4, v0, LX/0kan;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    const/16 v2, 0x11

    goto :goto_9

    :cond_1e
    iget-object v4, v0, LX/0kan;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    const/16 v2, 0x12

    :goto_9
    new-instance v1, LX/0ihn;

    invoke-direct {v1, v2, v4, v3}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_b
    invoke-static {v2}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v5, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v7, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v7, LX/12ez;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v3, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v11

    iget-object v8, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ZHm;

    iget-object v6, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, LX/0luF;->A01(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_17

    :pswitch_c
    check-cast v2, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    iget-object v1, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I1y;

    iget-object v1, v1, LX/0I1y;->A05:LX/0mln;

    const/4 v9, 0x0

    if-eqz v1, :cond_1f

    iget v1, v1, LX/0mln;->A0D:I

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v8

    goto :goto_a

    :cond_1f
    move-object v8, v9

    :goto_a
    :try_start_0
    invoke-static {v2}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v9

    :goto_b
    const v1, 0x10040

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_20

    new-instance v6, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v6, v3, v9}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v5, LX/085m;

    iget-object v7, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/0Cq1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0ZHm;Z)LX/0MyK;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v2, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_17

    :cond_20
    new-instance v15, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v15, v3, v9}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v14, LX/085m;

    iget-object v0, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v19, v9

    move-object v13, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-static/range {v12 .. v20}, LX/0Cq1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0ZHm;Z)LX/0MyK;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-virtual {v1, v12, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    goto/16 :goto_17

    :pswitch_d
    check-cast v2, LX/0IcA;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fes;

    iget-object v1, v1, LX/0Fes;->A00:LX/0JdQ;

    invoke-virtual {v1}, LX/0JdQ;->A31()LX/06lm;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v1, :cond_3d

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v1, :cond_3d

    instance-of v1, v2, LX/0Foe;

    if-eqz v1, :cond_23

    move-object v1, v2

    check-cast v1, LX/0Foe;

    iget-object v7, v1, LX/0Foe;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JdQ;

    invoke-static {v5}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810e4b00005126L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/0JdQ;->A0H(LX/0JdQ;)Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    move-result-object v3

    invoke-static {v5}, LX/0JdQ;->A04(LX/0JdQ;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0o(Landroid/content/Context;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v4, LX/01O7;

    iput-object v7, v4, LX/01O7;->A0J:Ljava/lang/String;

    iget-object v3, v0, LX/0kan;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Skj;

    invoke-direct {v1, v6, v2, v3, v5}, LX/0Skj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/01O7;->AOG(LX/0MAc;)V

    iget-object v2, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DZo;

    invoke-static {v7}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x10076    # 9.2001E-41f

    invoke-static {v8, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ci1;

    iget-object v0, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DBM;

    invoke-virtual {v1, v0}, LX/0Ci1;->A02(LX/0DBM;)V

    invoke-static {v5}, LX/0JdQ;->A1Z(LX/0JdQ;)LX/10YJ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->F1T(Z)V

    :cond_22
    invoke-virtual {v4, v7}, LX/01O7;->A0B(Ljava/lang/String;)V

    invoke-static {v5}, LX/0JdQ;->A0I(LX/0JdQ;)LX/02O0;

    move-result-object v0

    invoke-virtual {v0}, LX/02O0;->A0h()V

    invoke-static {v5}, LX/0JdQ;->A0f(LX/0JdQ;)LX/0GHm;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/0GHm;->A0J(LX/0GHm;ZZ)V

    goto/16 :goto_17

    :cond_23
    iget-object v5, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JdQ;

    invoke-static {v5}, LX/0JdQ;->A04(LX/0JdQ;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v5}, LX/0JdQ;->A0J(LX/0JdQ;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DRg()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0QFo;->A04(LX/0IcA;Ljava/lang/ref/WeakReference;I)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v5}, LX/0JdQ;->A0c(LX/0JdQ;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/0JdQ;->A0f(LX/0JdQ;)LX/0GHm;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/0GHm;->A0J(LX/0GHm;ZZ)V

    invoke-static {v5}, LX/0JdQ;->A0I(LX/0JdQ;)LX/02O0;

    move-result-object v0

    invoke-virtual {v0}, LX/02O0;->A0h()V

    invoke-static {v4}, LX/0Cly;->A02(Landroid/content/Context;)V

    goto/16 :goto_17

    :pswitch_e
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, LX/001Z;

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v1}, LX/03zz;->A10(LX/001Z;)V

    iget-object v1, v0, LX/0kan;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HZ;

    iget-object v15, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v15, LX/0HHd;

    iget-object v6, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cml;

    iget-object v0, v1, LX/08HZ;->A01:LX/0DFi;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3d

    invoke-interface {v3}, LX/0cml;->FoL()V

    goto/16 :goto_17

    :cond_24
    invoke-static {v14}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    if-eqz v6, :cond_3d

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/04kp;->A01:LX/0a5l;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v14, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070f000226a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_28

    sget-object v0, LX/0EBP;->A0I:LX/0EBP;

    invoke-static {v6, v0, v14}, LX/0Gp2;->A00(Landroid/app/Activity;LX/0EBP;Lcom/instagram/common/session/UserSession;)LX/0Jqb;

    move-result-object v3

    invoke-virtual {v15}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/082g;->A04:Ljava/lang/String;

    :goto_c
    invoke-virtual {v15}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/082g;->A02:Ljava/lang/String;

    :goto_d
    invoke-virtual {v15}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v10, v0, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_25
    new-instance v0, LX/0Jeu;

    invoke-direct {v0, v7, v10, v2, v1}, LX/0Jeu;-><init>(LX/0Dgf;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Jqb;->A07:LX/0Jeu;

    iput-object v6, v3, LX/0Jqb;->A00:Landroid/content/Context;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v14}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Obj;

    invoke-direct {v0, v5, v6, v14, v15}, LX/0Obj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/08LH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v5 .. v18}, LX/08LH;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v5, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/08LH;LX/0Jqb;LX/0Qrk;)V

    goto/16 :goto_17

    :cond_26
    move-object v1, v7

    goto :goto_d

    :cond_27
    move-object v2, v7

    goto :goto_c

    :cond_28
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v12, v0, LX/082g;->A04:Ljava/lang/String;

    :goto_e
    invoke-virtual {v15}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v13, v0, LX/082g;->A02:Ljava/lang/String;

    :goto_f
    invoke-virtual {v15}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v10, v0, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_29
    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v7 .. v13}, LX/0HDM;->A00(LX/0Dgf;LX/0EBP;LX/0EBQ;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/09HN;

    move-result-object v4

    invoke-static {v14}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0lh1;->A1K:Z

    invoke-static {v3, v5}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v2, v3, LX/0lh1;->A1a:Z

    const v0, 0x7f1369ff

    invoke-static {v6, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v2, v3, LX/0lh1;->A1f:Z

    const v0, 0x7f136a0b

    invoke-static {v6, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0m:Ljava/lang/String;

    new-instance v0, LX/0LtF;

    invoke-direct {v0, v2, v15, v14}, LX/0LtF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/0LtF;

    invoke-direct {v0, v1, v15, v14}, LX/0LtF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0lh1;->A1I:Z

    iput-boolean v2, v3, LX/0lh1;->A15:Z

    iput-boolean v2, v3, LX/0lh1;->A16:Z

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0li1;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v14}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x70b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0EBP;->A0I:LX/0EBP;

    invoke-static {v0, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0Dwu;->A08:LX/0Dwu;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0EBQ;->A09:LX/0EBQ;

    const-string/jumbo v0, "variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_17

    :cond_2a
    move-object v13, v7

    goto/16 :goto_f

    :cond_2b
    move-object v12, v7

    goto/16 :goto_e

    :cond_2c
    invoke-static {v14}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v2, :cond_2d

    if-nez v0, :cond_2f

    invoke-static {v6, v14, v15}, LX/0LEx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HHd;)V

    goto/16 :goto_17

    :cond_2d
    if-eqz v0, :cond_2f

    invoke-static {v14}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v5, LX/0EBQ;->A0o:LX/0EBQ;

    :goto_10
    sget-object v4, LX/0EBP;->A0I:LX/0EBP;

    const v2, 0x7f131e7e

    const v1, 0x7f131e5f

    const v0, 0x7f131e7d

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v2}, LX/0NOA;->A07(I)V

    const/4 v13, 0x7

    new-instance v12, LX/0Ll3;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v13, 0x8

    new-instance v12, LX/0Ll3;

    invoke-direct/range {v12 .. v17}, LX/0Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f131e5c

    const/16 v1, 0xd

    new-instance v0, LX/0Lo3;

    invoke-direct {v0, v1, v14, v5, v4}, LX/0Lo3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    sget-object v0, LX/0Dwu;->A08:LX/0Dwu;

    invoke-static {v4, v0, v5, v7, v14}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_17

    :cond_2e
    sget-object v5, LX/0EBQ;->A0i:LX/0EBQ;

    goto :goto_10

    :cond_2f
    const/4 v0, 0x1

    invoke-static {v14, v2, v0}, LX/0LjK;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v15, v2}, LX/0HHd;->A0T(Z)V

    if-eqz v2, :cond_30

    sget-object v0, LX/0Dws;->A05:LX/0Dws;

    :goto_11
    invoke-static {v0, v14, v2}, LX/0Jyf;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_17

    :cond_30
    sget-object v0, LX/0Dws;->A04:LX/0Dws;

    goto :goto_11

    :pswitch_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Aza;

    iget-object v8, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    iget-object v3, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v6, v9, LX/0Aza;->A02:LX/0ZvK;

    iget-object v5, v9, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v4, 0x0

    if-eqz v5, :cond_39

    iget-object v1, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_12
    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v6, :cond_31

    if-eqz v11, :cond_31

    const/4 v2, 0x1

    if-nez v10, :cond_32

    :cond_31
    const/4 v2, 0x0

    :cond_32
    if-eqz v5, :cond_33

    iget-object v5, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v5, :cond_33

    iget-boolean v1, v9, LX/0Aza;->A0b:Z

    if-nez v1, :cond_33

    iget-boolean v1, v9, LX/0Aza;->A0h:Z

    if-eqz v1, :cond_33

    iget-object v1, v9, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v1, v1, LX/0CCX;->A07:Z

    if-nez v1, :cond_34

    :cond_33
    move-object v5, v4

    :cond_34
    if-nez v2, :cond_37

    if-nez v5, :cond_37

    :cond_35
    :goto_13
    iget-object v1, v9, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LTu;

    iget-object v0, v0, LX/0LTu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_36
    const/16 v0, 0x329

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v1

    return-object v1

    :cond_37
    iget-object v1, v9, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v6, :cond_38

    if-eqz v11, :cond_38

    if-eqz v10, :cond_38

    invoke-static {v7, v8}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x43e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v1, 0x2cb

    invoke-static {v4, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x199

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v10, v1, v2, v3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_id"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x7f8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_38
    if-eqz v5, :cond_35

    invoke-static {v7, v8, v5}, LX/0KQk;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_13

    :cond_39
    move-object v11, v4

    goto/16 :goto_12

    :pswitch_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v7, LX/0XLi;

    iget-object v3, v7, LX/0XLi;->A03:Ljava/util/Set;

    iget-object v1, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SNW;

    iget-object v6, v1, LX/0SNW;->A02:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3b

    iget-object v1, v7, LX/0XLi;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a9x;

    const-string v4, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v3, "onsite_lead_gen_ciq_card_submit_success"

    const-string/jumbo v1, "success"

    invoke-static {v5, v4, v3, v1}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    iget-object v5, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bMz;

    if-eqz v5, :cond_3a

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v3, v7, LX/0XLi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SD8;->A03:LX/0SD8;

    invoke-virtual {v4, v5, v1, v3}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v5, v3}, LX/0a6y;->A07(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_3a
    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kan;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v0, v7, LX/0XLi;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3d

    :goto_15
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_3b
    iget-object v4, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a9x;

    const-string v3, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_submit_fail"

    const-string v0, "fail"

    invoke-static {v4, v3, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto :goto_14

    :pswitch_11
    iget-object v3, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XLi;

    iget-object v4, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0Vnu;->A00(Lcom/instagram/feed/media/Media;)LX/0FWc;

    move-result-object v2

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    invoke-static {v1, v3, v2}, LX/0XLi;->A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;

    move-result-object v3

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_3c

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_background_click"

    invoke-static {v3, v2, v1}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Zrp;->A38:LX/0Zrp;

    :goto_16
    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgw;

    invoke-interface {v1}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v1

    iget-object v0, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v1, v4, v0, v2}, LX/17zi;->Eqd(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_17

    :cond_3c
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_background_click"

    invoke-static {v3, v2, v1}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Zrp;->A37:LX/0Zrp;

    goto :goto_16

    :pswitch_12
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Vh7;

    iget-object v1, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v5, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SZP;

    iget-object v3, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZDf;

    const/4 v6, 0x0

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v7

    iget-object v4, v2, LX/0Vh7;->A03:LX/15zg;

    invoke-virtual/range {v3 .. v8}, LX/0ZDf;->A04(LX/15zg;LX/0SZP;Ljava/lang/Integer;II)V

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MxX;

    iget-object v3, v1, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x810495005314abL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0kan;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_13
    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v0, LX/0kan;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0kan;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hgl;

    iget-object v1, v0, LX/0kan;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GI4;

    iget-object v5, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v0, v0, LX/0kan;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, LX/0gCA;->Dxn(Landroid/app/Activity;Landroid/view/View;LX/15zg;LX/0GI4;LX/0hgl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :pswitch_14
    check-cast v2, LX/0WOQ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v8, v0, LX/0kan;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kan;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    const/16 v7, 0x22

    new-instance v6, LX/0kab;

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "profile_header_row"

    invoke-static {v3, v2, v1, v6}, LX/0YPj;->A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uj7;

    iget-object v1, v1, LX/0Uj7;->A04:LX/0SUi;

    iget-object v4, v1, LX/0SUi;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_3d

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3d

    const v1, 0x7f0b1b88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3d

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v2, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v0, v0, LX/0kan;->A05:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v1, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Lh5;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/0VED;->A00(Lcom/instagram/common/session/UserSession;)LX/0R5c;

    move-result-object v2

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0R5c;->A01(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_15
    iget-object v4, v0, LX/0kan;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0kan;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810868000d30bcL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v2, v0, LX/0kan;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cOz;

    iget-object v1, v0, LX/0kan;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SVA;

    iget-object v0, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/0cOz;->A02(LX/0SVA;I)V

    :cond_3d
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3e
    iget-object v2, v0, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, v0, LX/0kan;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-interface {v2, v4, v1, v0}, LX/17zk;->EsB(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    goto :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
