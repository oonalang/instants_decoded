.class public final LX/0NzK;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NzK;->$t:I

    iput-object p6, p0, LX/0NzK;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0NzK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NzK;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NzK;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0NzK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NzK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0NzK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0NzK;->A05:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v2, LX/0pBH;

    invoke-direct {v2, v1, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "GlimmerClipsItemComponent_gizmo_render_process_gone"

    const/4 v3, 0x0

    const v0, 0x30c02280

    invoke-virtual {v5, v4, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0NzK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nLo;->A0A(Z)V

    iget-object v1, p0, LX/0NzK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v3}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x4

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v1}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0NzK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x30

    new-instance v1, LX/0whO;

    invoke-direct {v1, v0}, LX/0whO;-><init>(I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0NzK;->A05:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0pDm;

    invoke-direct {v2, v0, v1, v4}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "GlimmerClipsItemComponent_gizmo_load_failed"

    const/4 v3, 0x0

    const v0, 0x30c02280

    invoke-virtual {v6, v5, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0NzK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nLo;

    invoke-virtual {v0, v3}, LX/0nLo;->A0A(Z)V

    iget-object v1, p0, LX/0NzK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v2, 0x4

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v2}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v2}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0NzK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x54

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v4, v0}, LX/0ouM;-><init>(ZI)V

    :goto_0
    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NzK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    invoke-static {v0, v1}, LX/0nC3;->A02(LX/0nC3;Z)V

    iget-object v6, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v4, p0, LX/0NzK;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0NzK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v5, p0, LX/0NzK;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    new-instance v2, LX/0sAr;

    invoke-direct/range {v2 .. v8}, LX/0sAr;-><init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/07nn;)V

    invoke-virtual {v6, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PZE;

    iget-object v9, p0, LX/0NzK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NzK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NzK;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0NzK;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0NzK;->A05:Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0on0;

    invoke-direct/range {v3 .. v10}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0on0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0PZE;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v7, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v7, LX/0DzE;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v2, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NzK;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0NzK;->A05:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0NzK;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0NzK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NzK;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v0, p0, LX/0NzK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EC1;

    iget-object v6, p0, LX/0NzK;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, p0, LX/0NzK;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0NzK;->A03:Ljava/lang/Object;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0DEC;->A06:LX/0DEC;

    if-eq v6, v0, :cond_4

    sget-object v0, LX/0DEC;->A07:LX/0DEC;

    if-eq v6, v0, :cond_4

    const/high16 v1, -0x3c380000    # -400.0f

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0EC1;->A00(F)V

    iget-object v1, v7, LX/0EC1;->A02:LX/0R12;

    iget v0, v7, LX/0EC1;->A00:I

    invoke-static {v1, v4, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_2
    const/16 v0, 0x8

    invoke-static {v2, v5, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_3

    :cond_4
    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0EC1;->A00(F)V

    iget-object v1, v7, LX/0EC1;->A02:LX/0R12;

    iget v0, v7, LX/0EC1;->A00:I

    invoke-static {v1, v3, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0NzK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v2, p0, LX/0NzK;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NzK;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0NzK;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0NOd;

    invoke-direct/range {v1 .. v6}, LX/0NOd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0mfw;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0NzK;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NzK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NzK;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/0NzK;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IVF;

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0}, LX/11xr;->Fxw()V

    iget-object v1, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    const/4 v0, 0x0

    iput v0, v1, LX/0qMk;->A00:F

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0NzK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NzK;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NzK;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0NzK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NzK;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0NzK;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YCY;

    invoke-direct/range {v0 .. v7}, LX/0YCY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NzK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/webkit/WebView;

    if-nez v5, :cond_6

    :cond_5
    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :cond_6
    iget-object v4, p0, LX/0NzK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NzK;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, LX/0NzK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DwU;

    iget-object v1, p0, LX/0NzK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebChromeClient;

    iget-object v0, p0, LX/0NzK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v2, LX/0DwU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
