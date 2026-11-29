.class public final LX/0kab;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kab;->$t:I

    iput-object p4, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kab;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kab;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0kab;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/webkit/WebView;)V
    .locals 4

    const/4 v1, -0x1

    const/4 v3, 0x0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget v0, p0, LX/0kab;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WOQ;

    iget-object v1, v0, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1b88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0acd;

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v2, LX/0acd;->A00:LX/0lmM;

    new-instance v2, LX/0QlI;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0QlI;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0lmM;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v5

    :pswitch_0
    check-cast v7, LX/0ZaC;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Lh2;

    iget-object v2, v3, LX/0Lh2;->A06:LX/0Bha;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A0A:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0Lh2;->A07:LX/0Jv1;

    iget-object v0, v1, LX/0Jv1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LB6;

    iget-object v0, v0, LX/0LB6;->A01:LX/0DTN;

    invoke-virtual {v1, v0}, LX/0Jv1;->A02(LX/0DTN;)Z

    move-result v8

    iget-object v3, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0LbX;->A00(LX/0ZaC;)LX/0EdR;

    move-result-object v6

    if-eqz v9, :cond_4

    iget-object v0, v1, LX/0Jv1;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v7

    :goto_1
    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0LbX;->A03(Lcom/instagram/common/session/UserSession;LX/0JIl;LX/0Bha;LX/0EdR;IZZ)LX/07r1;

    move-result-object v5

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A0A:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JSK;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bHp;

    iget-object v3, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v1, LX/0JSK;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3c

    new-instance v7, LX/0941;

    invoke-direct {v7, v1, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0bHp;->F29(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/030V;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v7, LX/030V;->A02:I

    iget v0, v7, LX/030V;->A01:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    iget v1, v7, LX/030V;->A00:I

    iget v0, v7, LX/030V;->A03:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    iget-object v3, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FwT;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    new-instance v3, LX/0QMk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QMk;->A00:LX/0FwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LWi;

    iget-object v3, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/0LWi;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0LWi;Z)V

    iget-object v1, v4, LX/0LWi;->A06:LX/0KzL;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v5, v2}, LX/0KzL;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    invoke-static {v3, v4}, LX/0LWi;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0LWi;)V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RaM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RaM;->B4H()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    if-eqz v2, :cond_1

    sget-object v1, LX/0S6o;->A0C:LX/0S6o;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0brm;

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HHX;

    invoke-interface {v0}, LX/0brm;->EXG()V

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1E:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0RWe;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, LX/09fo;

    invoke-virtual {v0, v7}, LX/09fo;->A09(LX/0RWe;)V

    sget-object v4, LX/0MxG;->A00:LX/0MxG;

    iget-object v3, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0gRm;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Aw;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0MxG;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07Aw;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/03E5;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v2, v7, LX/03E5;->A00:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    if-ltz v2, :cond_1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DIi;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/03E5;->A03:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_8
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I0G;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltl;

    iget-object v2, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    const/16 v1, 0x12c

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v5, v2, v1}, LX/0ivm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {v3, v4, v0}, LX/0ltl;->Gka(LX/0I0G;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    if-nez v2, :cond_a

    sget-object v0, LX/0Rp7;->A4i:LX/0Rp7;

    :goto_4
    invoke-static {v0, v1, v3}, LX/0AGC;->A09(LX/0Rp7;LX/0a0z;Ljava/lang/String;)V

    if-nez v2, :cond_9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lof;

    invoke-interface {v0, v5}, LX/0lof;->Gqu(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Rp7;->A4h:LX/0Rp7;

    goto :goto_4

    :pswitch_a
    check-cast v7, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fyn;

    iget-object v1, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KTn;

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NrR;

    filled-new-array {v0}, [LX/0Yfl;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, LX/0Fyn;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/09AZ;

    iget-object v3, v0, LX/09AZ;->A00:Ljava/lang/String;

    sget-object v2, LX/06Ph;->A04:LX/06Ph;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x111

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/06Ph;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUK;

    const/16 v1, 0x76

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v2, v7, v0}, LX/0VGC;->A00(LX/0EUK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BsJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_c
    check-cast v7, LX/0CD3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD3;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    move-object v0, v2

    goto :goto_5

    :pswitch_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x16

    new-instance v1, LX/0B43;

    invoke-direct {v1, v3, v0}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v0, v1, v7}, LX/0a9w;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0HgR;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget v1, v7, LX/0HgR;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01E2;->A1Y(Ljava/lang/Number;)Z

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v1, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v1, LX/074A;

    iget v0, v1, LX/074A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v1, LX/074A;->A03:Lcom/instagram/user/model/User;

    :goto_6
    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01E2;->A1Y(Ljava/lang/Number;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v3, LX/074A;

    iget-object v0, v3, LX/074A;->A04:LX/0lgO;

    iget-object v2, v0, LX/0lgO;->A0K:Ljava/lang/String;

    iget v0, v3, LX/074A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/074A;->A03:Lcom/instagram/user/model/User;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/0HgR;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v7, LX/0HgR;->A00:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134bd5

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f134bd3

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f134bd4

    const/4 v1, 0x4

    new-instance v0, LX/0aK3;

    invoke-direct {v0, v4, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0NOA;->A03()V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/0AgG;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v8, LX/0AmF;

    iget-object v9, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v9, LX/09WS;

    new-instance v0, LX/0Skl;

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, LX/0Skl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AgG;LX/0AmF;LX/09WS;)V

    goto :goto_9

    :pswitch_12
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v0, LX/0fmz;

    invoke-direct/range {v0 .. v5}, LX/0fmz;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :goto_9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/0HgR;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/070w;

    invoke-virtual {v0, v1}, LX/070w;->A0k(Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v7, LX/0HgR;->A00:I

    sget-object v7, LX/0Fq6;->A00:LX/0Fq6;

    invoke-static {v2, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_11

    :goto_a
    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_11
    sget-object v7, LX/0Fq7;->A00:LX/0Fq7;

    invoke-static {v2, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object v7, LX/0Fqd;->A00:LX/0Fqd;

    invoke-static {v2, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_13

    goto :goto_a

    :cond_13
    sget-object v7, LX/0Fqh;->A00:LX/0Fqh;

    invoke-static {v2, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    goto :goto_a

    :cond_14
    sget-object v7, LX/0Fr7;->A00:LX/0Fr7;

    invoke-static {v2, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_15

    goto :goto_a

    :cond_15
    sget-object v7, LX/0Frf;->A00:LX/0Frf;

    invoke-static {v2, v7}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_a

    :pswitch_14
    check-cast v7, LX/0EUs;

    iget-wide v2, v7, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    new-instance v1, LX/0472;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_16

    sget-object v0, LX/0S1o;->A03:LX/0S1o;

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nk5;->A02:F

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    :goto_d
    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0S1o;->A04:LX/0S1o;

    goto :goto_c

    :pswitch_16
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0kab;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x60cac3e9

    invoke-static {v1, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_17
    iget-object v2, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v2, LX/00Wx;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HDO;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v2, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v0}, LX/00Wo;->A08()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/00Wx;->A01(Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, LX/06HF;

    invoke-virtual {v1}, LX/06HF;->A02()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/06HF;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_18

    if-eqz v0, :cond_18

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kab;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0kab;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0iun;

    invoke-direct/range {v0 .. v5}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0SMI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0SMI;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_19
    check-cast v7, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x391

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x38

    new-instance v0, LX/0iho;

    invoke-direct {v0, v1, v4, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Vfx;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0afd;

    move-result-object v1

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0APX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0APX;->A00:Ljava/io/File;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/sheet/"

    invoke-static {v0, v1, v3}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0hLN;->A00(Ljava/lang/String;Ljava/util/List;)LX/0mDf;

    move-result-object v3

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0kab;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v5}, LX/0kab;->A00(Landroid/webkit/WebView;)V

    const v0, 0x70d67843

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v1, LX/0XmR;

    invoke-direct {v1, v4, v6}, LX/0XmR;-><init>(Landroidx/compose/runtime/MutableState;LX/07to;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0302;

    invoke-direct {v0, v1, v3, v2}, LX/0302;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-sheet-viewer.local/assets/hatch_office/sheetviewer/index.html"

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v5

    :pswitch_1a
    check-cast v7, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x390

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x37

    new-instance v0, LX/0iho;

    invoke-direct {v0, v1, v4, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Vfx;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0afd;

    move-result-object v1

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0APW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0APW;->A00:Ljava/io/File;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/pptx/"

    invoke-static {v0, v1, v3}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0hLN;->A00(Ljava/lang/String;Ljava/util/List;)LX/0mDf;

    move-result-object v3

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0kab;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v5}, LX/0kab;->A00(Landroid/webkit/WebView;)V

    const v0, 0x3e3877cc

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v1, LX/08b1;

    invoke-direct {v1, v5, v4, v6}, LX/08b1;-><init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;LX/07to;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0302;

    invoke-direct {v0, v1, v3, v2}, LX/0302;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-pptx-viewer.local/assets/hatch_office/pptxviewer/index.html"

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v5

    :pswitch_1b
    check-cast v7, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x38f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x36

    new-instance v0, LX/0iho;

    invoke-direct {v0, v1, v4, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Vfx;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0afd;

    move-result-object v1

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0APV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0APV;->A00:Ljava/io/File;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/docx/"

    invoke-static {v0, v1, v3}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0hLN;->A00(Ljava/lang/String;Ljava/util/List;)LX/0mDf;

    move-result-object v3

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0kab;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v5}, LX/0kab;->A00(Landroid/webkit/WebView;)V

    const v0, -0x51499b2

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v1, LX/0XmH;

    invoke-direct {v1, v4, v6}, LX/0XmH;-><init>(Landroidx/compose/runtime/MutableState;LX/07to;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0302;

    invoke-direct {v0, v1, v3, v2}, LX/0302;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-docx-viewer.local/assets/hatch_office/docxviewer/index.html"

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v5

    :pswitch_1c
    check-cast v7, LX/0cEC;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0cEC;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/0cEC;->A01:LX/000W;

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    iget-object v1, v7, LX/0cEC;->A08:LX/039e;

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/0cEC;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    iget-object v0, v7, LX/0cEC;->A02:LX/0cN9;

    iget-boolean v0, v0, LX/0cN9;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1d
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, -0xb170cac

    invoke-virtual {v2, v0}, LX/0Vij;->A09(I)V

    :try_start_0
    iget-object v4, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    iget-object v3, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B7P;

    iget-object v1, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v6, 0x16

    new-instance v0, LX/0ipl;

    invoke-direct/range {v0 .. v6}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0

    :pswitch_1e
    iget-object v1, p0, LX/0kab;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kab;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0896;->A0q(Landroidx/compose/runtime/MutableState;)V

    :cond_1b
    const/16 v0, 0x17

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iget-object v2, p0, LX/0kab;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kab;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0AKU;

    invoke-direct/range {v0 .. v5}, LX/0AKU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0kab;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ac3;

    invoke-direct/range {v0 .. v5}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lm;

    if-nez v4, :cond_1c

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, LX/06lm;

    if-eqz v0, :cond_1d

    check-cast v4, LX/06lm;

    if-eqz v4, :cond_1d

    :cond_1c
    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kab;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0b0Z;

    invoke-direct {v1, v0, v2, v3}, LX/0b0Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/06lm;->A0A:LX/04wD;

    invoke-virtual {v0, v1}, LX/04wD;->A00(LX/06lr;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :cond_1d
    const/16 v0, 0x13

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_21
        :pswitch_20
        :pswitch_15
        :pswitch_1f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_9
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_7
        :pswitch_18
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
