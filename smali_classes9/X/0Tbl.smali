.class public final LX/0Tbl;
.super LX/0BX7;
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

    iput p1, p0, LX/0Tbl;->$t:I

    iput-object p4, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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
    .locals 15

    move-object/from16 v12, p1

    iget v0, p0, LX/0Tbl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Kp9;

    iget-object v1, v0, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1ba4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HiY;

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v2, LX/0HiY;->A00:LX/0MuU;

    new-instance v2, LX/0drl;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0drl;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0MuU;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ci3;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uiv;

    iget-object v2, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const/16 v1, 0x83

    new-instance v0, LX/0osG;

    invoke-direct {v0, v5, v2, v1}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-interface {v3, v4, v0}, LX/0Uiv;->GWq(LX/0Ci3;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HxX;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XcH;

    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v1, LX/0HxX;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x24

    new-instance v7, LX/0kgl;

    invoke-direct {v7, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0XcH;->En1(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AIa;

    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/0AIa;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    iget-object v1, v4, LX/0AIa;->A06:LX/0RAp;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v5, v2}, LX/0RAp;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    invoke-static {v3, v4}, LX/0AIa;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JaF;->Ake()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    if-eqz v2, :cond_1

    sget-object v1, LX/0LLT;->A0C:LX/0LLT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/002B;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Pq;

    invoke-virtual {v0}, LX/06Pq;->A0U()LX/04Mo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jll;

    invoke-interface {v0, v1, v2}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v3}, LX/06Pq;->A0X(Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jas;

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, LX/06QC;

    invoke-interface {v0}, LX/0Jas;->EHt()V

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A1E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    if-nez v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->FUx()V

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Nv;

    iget-boolean v0, v0, LX/06Nv;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v3, LX/09sF;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09sF;->A04:Z

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a18

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07Sl;->A02:LX/07Sl;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LX/09sF;->A00(Landroid/view/View;LX/0pmW;LX/07Sl;LX/09sF;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    check-cast v12, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ba7;

    iget-object v1, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QqW;

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vcd;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-interface {v2, v12, v1, v0}, LX/0Ba7;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v3, v0, LX/07rh;->A00:Ljava/lang/String;

    sget-object v2, LX/05Hc;->A04:LX/05Hc;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x111

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/05Hc;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v1

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v12}, LX/0XMo;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Irk;

    iget-object v0, v1, LX/0Irk;->A03:LX/0Mam;

    invoke-interface {v0, v1}, LX/0Mam;->FL3(LX/0Mfn;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v1, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5I;

    invoke-virtual {v1}, LX/0B5I;->A00()I

    move-result v0

    iget v12, v1, LX/0B5I;->A02:I

    const v8, 0x7f134a4c

    int-to-long v0, v0

    const-wide/32 v10, 0xea60

    div-long v2, v0, v10

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-wide/16 v6, 0x3c

    rem-long/2addr v0, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v2, v12

    div-long v0, v2, v10

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v2

    rem-long/2addr v2, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Irk;

    iget-object v0, v1, LX/0Irk;->A03:LX/0Mam;

    invoke-interface {v0, v1}, LX/0Mam;->FL2(LX/0Mfn;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, LX/0DzE;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v12, LX/0DzE;->A00:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v3, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134d64

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134d62

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134d63

    new-instance v0, LX/0lCr;

    invoke-direct {v0, v3, v4}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/0DDs;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v13, LX/0DGn;

    iget-object v14, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Cux;

    new-instance v0, LX/0Rpz;

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v9 .. v14}, LX/0Rpz;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DDs;LX/0DGn;LX/0Cux;)V

    goto :goto_4

    :pswitch_d
    check-cast v12, LX/0Gpg;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NGe;

    invoke-virtual {v0, v12}, LX/0NGe;->A0B(LX/0Gpg;)V

    sget-object v4, LX/0Myy;->A00:LX/0Myy;

    iget-object v3, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0KZr;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Myy;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0LkL;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    new-instance v0, LX/0oBy;

    invoke-direct/range {v0 .. v5}, LX/0oBy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :goto_4
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5U;

    invoke-virtual {v0, v1}, LX/0C5U;->A0t(Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v12, LX/0DzE;->A00:I

    sget-object v12, LX/0JJC;->A00:LX/0JJC;

    invoke-static {v2, v12}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v12, LX/0JJF;->A00:LX/0JJF;

    invoke-static {v2, v12}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object v12, LX/0JK6;->A00:LX/0JK6;

    invoke-static {v2, v12}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v12, LX/0JK7;->A00:LX/0JK7;

    invoke-static {v2, v12}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_d
    sget-object v12, LX/0JKD;->A00:LX/0JKD;

    invoke-static {v2, v12}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v12, LX/0JLR;->A00:LX/0JLR;

    invoke-static {v2, v12}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_6

    :pswitch_10
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    sget-object v0, LX/0Yk6;->A03:LX/0Yk6;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MPI;->A02:F

    invoke-interface {v1, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0Yk6;->A04:LX/0Yk6;

    goto :goto_5

    :pswitch_11
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0E9m;

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7Y;

    iget-object v6, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v5, v7

    sget-wide v0, LX/0KEj;->A00:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    if-ltz v7, :cond_10

    if-lt v7, v2, :cond_11

    :cond_10
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_7
    iget-object v7, v4, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v7}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v5

    goto :goto_9

    :cond_11
    move v1, v7

    if-lez v7, :cond_12

    const/4 v0, -0x1

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_8
    if-ge v5, v2, :cond_13

    invoke-virtual {v6, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    goto :goto_8

    :cond_13
    invoke-static {v1, v5}, LX/0R34;->A00(II)J

    move-result-wide v1

    goto :goto_7

    :goto_9
    :try_start_0
    iget-object v0, v5, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-virtual {v5, v6, v3, v0}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    invoke-virtual {v5, v1, v2}, LX/0qNb;->A06(J)V

    invoke-virtual {v7, v5}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7}, LX/0nNn;->A0B()V

    const/4 v1, 0x1

    iget-object v0, v4, LX/0E9m;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0E9m;->A04:LX/0ziO;

    invoke-interface {v0, v3}, LX/0ziO;->Fik(I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/0MWe;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0MWe;->A04:LX/0DBU;

    iget-object v11, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DGr;

    iput-object v11, v0, LX/0DBU;->A01:LX/0DGr;

    iget-object v10, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0DGr;

    iput-object v10, v0, LX/0DBU;->A02:LX/0DGr;

    iget-object v9, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DGr;

    iput-object v9, v0, LX/0DBU;->A03:LX/0DGr;

    iget-object v8, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v8, v0, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v7, v0, LX/0DBU;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0DBU;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0DBU;->A09:Ljava/util/Map;

    iget-object v4, v0, LX/0DBU;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0DBU;->A05:Ljava/lang/Long;

    iget-object v2, v0, LX/0DBU;->A08:Ljava/util/Map;

    iget-boolean v1, v0, LX/0DBU;->A0A:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0DBU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0DBU;->A01:LX/0DGr;

    iput-object v9, v0, LX/0DBU;->A03:LX/0DGr;

    iput-object v10, v0, LX/0DBU;->A02:LX/0DGr;

    iput-object v8, v0, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v5, v0, LX/0DBU;->A09:Ljava/util/Map;

    iput-object v4, v0, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/0DBU;->A08:Ljava/util/Map;

    iput-boolean v1, v0, LX/0DBU;->A0A:Z

    iput-object v0, v12, LX/0MWe;->A03:LX/0DBU;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x60cac3e9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_14
    iget-object v2, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v2, LX/00Xn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v2, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/00Xn;->A01(Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wau;

    iget-object v9, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Whm;

    iget-object v8, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0nao;

    iget-object v7, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0I8N;

    iget-object v3, v0, LX/0Wau;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    sget-object v1, LX/0KjU;->A00:LX/0RJe;

    iget-object v5, v0, LX/0Wau;->A04:LX/0mmd;

    check-cast v5, LX/0nec;

    iget-object v6, v0, LX/0Wau;->A05:LX/0RLy;

    iget-object v4, v0, LX/0Wau;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v10}, LX/0RJe;->A02(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0nec;LX/0RLy;LX/0I8N;LX/0nao;LX/0Whm;Ljava/lang/String;)LX/0Wjl;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v7, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v7, :cond_1e

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iput-object v1, v0, LX/07Xv;->A02:LX/007E;

    :cond_16
    iget-object v5, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v4, LX/029f;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0, v2, v1}, LX/0DeV;->A09(II)V

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_1b

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v2, v8}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    iget-object v11, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v11, LX/06TS;

    if-eqz v0, :cond_1d

    move-object v0, v11

    check-cast v0, LX/01T7;

    iget-object v2, v0, LX/01T7;->A0C:Landroid/graphics/Path;

    if-nez v2, :cond_17

    invoke-virtual {v0}, LX/01T7;->BaJ()Landroid/graphics/Path;

    move-result-object v2

    :cond_17
    invoke-virtual {v0}, LX/01T7;->BaJ()Landroid/graphics/Path;

    move-result-object v10

    iget-object v1, v0, LX/01T7;->A0H:LX/08Se;

    :goto_a
    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0, v6}, LX/0DeV;->A03(I)LX/03W9;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0, v10, v2, v1, v6}, LX/0DeV;->A0B(Landroid/graphics/Path;Landroid/graphics/Path;LX/08Se;I)V

    :cond_18
    instance-of v0, v11, LX/0MAD;

    if-eqz v0, :cond_19

    check-cast v11, LX/0MAD;

    if-eqz v11, :cond_19

    check-cast v11, LX/01T7;

    iput-object v9, v11, LX/01T7;->A0C:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_19
    if-eqz v2, :cond_1a

    invoke-static {v2, v3}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    iput-object v2, v0, LX/0DeV;->A02:Landroid/graphics/Path;

    iput-object v2, v0, LX/0DeV;->A01:Landroid/graphics/Path;

    iput-object v1, v0, LX/0DeV;->A00:Landroid/graphics/Matrix;

    :cond_1a
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v9, LX/042g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/042g;->A02:Landroid/graphics/Rect;

    iput-object v0, v9, LX/042g;->A00:Landroid/graphics/Matrix;

    iput-object v2, v9, LX/042g;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0}, LX/0DeV;->A02()LX/007E;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v0, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(LX/007E;I)V

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0MAD;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0MAD;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0MAD;->AaX()V

    :cond_1c
    const/16 v1, 0x2d

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v5, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1d
    move-object v1, v9

    move-object v2, v9

    move-object v10, v9

    goto :goto_a

    :cond_1e
    const/16 v1, 0xf

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0Sun;

    invoke-direct/range {v0 .. v5}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0HfZ;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    check-cast v12, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "hatch-sheet-viewer.local"

    iget-object v6, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x36

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v5, v6}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0CB2;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0FeW;

    move-result-object v1

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nla;->A00:Ljava/io/File;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/sheet/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0BMy;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DAu;

    move-result-object v4

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v12}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v3}, LX/0Tbl;->A00(Landroid/webkit/WebView;)V

    const v0, 0x70d67843

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v1, LX/0IjK;

    invoke-direct {v1, v5, v6}, LX/0IjK;-><init>(Landroidx/compose/runtime/MutableState;LX/07mo;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/030p;

    invoke-direct {v0, v1, v4, v2}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-sheet-viewer.local/assets/hatch_office/sheetviewer/index.html"

    goto/16 :goto_b

    :pswitch_18
    check-cast v12, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "hatch-pptx-viewer.local"

    iget-object v6, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x35

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v5, v6}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0CB2;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0FeW;

    move-result-object v1

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NlA;->A00:Ljava/io/File;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/pptx/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0BMy;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DAu;

    move-result-object v4

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v12}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v3}, LX/0Tbl;->A00(Landroid/webkit/WebView;)V

    const v0, 0x3e3877cc

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v1, LX/0Lj4;

    invoke-direct {v1, v3, v5, v6}, LX/0Lj4;-><init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;LX/07mo;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/030p;

    invoke-direct {v0, v1, v4, v2}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-pptx-viewer.local/assets/hatch_office/pptxviewer/index.html"

    goto :goto_b

    :pswitch_19
    check-cast v12, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "hatch-docx-viewer.local"

    iget-object v6, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x34

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v5, v6}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0CB2;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0FeW;

    move-result-object v1

    const-string v0, "/assets/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nkz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nkz;->A00:Ljava/io/File;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/docx/"

    invoke-static {v0, v1, v3}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3}, LX/0BMy;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DAu;

    move-result-object v4

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v12}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v3}, LX/0Tbl;->A00(Landroid/webkit/WebView;)V

    const v0, -0x51499b2

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v1, LX/0IjJ;

    invoke-direct {v1, v5, v6}, LX/0IjJ;-><init>(Landroidx/compose/runtime/MutableState;LX/07mo;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/030p;

    invoke-direct {v0, v1, v4, v2}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-docx-viewer.local/assets/hatch_office/docxviewer/index.html"

    :goto_b
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v3

    :pswitch_1a
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, -0xb170cac

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_1
    iget-object v4, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    iget-object v3, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EEc;

    iget-object v1, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v6, 0x19

    new-instance v0, LX/0oqJ;

    invoke-direct/range {v0 .. v6}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :pswitch_1b
    check-cast v12, LX/115z;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RsP;

    iget-object v3, v2, LX/0RsP;->A06:LX/0ILq;

    if-eqz v3, :cond_1f

    iget-object v1, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v2, LX/0RsP;->A07:LX/0QHj;

    iget-object v0, v1, LX/0QHj;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v9

    iget-object v4, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0RiC;->A00(LX/115z;)LX/0M8x;

    move-result-object v7

    if-eqz v10, :cond_21

    iget-object v0, v1, LX/0QHj;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    :goto_c
    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0RiC;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILq;LX/0M8x;IZZ)LX/0CS2;

    move-result-object v2

    if-eqz v3, :cond_20

    iget-object v1, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_20
    return-object v2

    :cond_21
    const/4 v8, 0x1

    goto :goto_c

    :pswitch_1c
    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0MXd;

    invoke-direct/range {v0 .. v5}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    if-nez v4, :cond_22

    iget-object v4, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, LX/06lg;

    if-eqz v0, :cond_23

    check-cast v4, LX/06lg;

    if-eqz v4, :cond_23

    :cond_22
    iget-object v3, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0bGL;

    invoke-direct {v2, v0, v1, v3}, LX/0bGL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/06lg;->A0A:LX/08sk;

    invoke-virtual {v0, v2}, LX/08sk;->A00(LX/06ll;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_23
    const/16 v1, 0xb

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1f
    check-cast v12, LX/0Cc7;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v3, p0, LX/0Tbl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tbl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MzU;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/0Ivx;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0MzU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0Tbl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_24

    new-instance v1, LX/0HlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HlA;->A00:LX/0Cc7;

    iput-object v0, v1, LX/0HlA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    sput-object v1, LX/0Hbh;->A01:LX/0HlA;

    return-object v2

    :cond_24
    const/4 v1, 0x0

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/0nNn;->A0B()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_1d
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method
