.class public final LX/0uae;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uae;->$t:I

    iput-object p2, p0, LX/0uae;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uae;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0uae;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O8l;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0O8l;->A05:LX/0TCM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A08:LX/0gaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gaF;->ErF()V

    :cond_0
    iget-object v0, v1, LX/0O8l;->A01:LX/0Vhv;

    invoke-virtual {v0}, LX/0Vhv;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0O8l;->A05:LX/0TCM;

    iput-object v0, v1, LX/0O8l;->A04:LX/0Vie;

    iput-object v0, v1, LX/0O8l;->A03:LX/0Vif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiD;

    invoke-virtual {v0}, LX/0IiD;->A0c()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TWM;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O8l;

    iget v1, v0, LX/0O8l;->A00:I

    new-instance v0, LX/0Qwh;

    invoke-direct {v0, v1}, LX/0Qwh;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0OUl;->A00(Landroid/content/Context;LX/0Qwh;LX/0TWM;)LX/0O3i;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O8l;

    iget v10, v3, LX/0O8l;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0Qha;

    invoke-direct {v2, v3, v0}, LX/0Qha;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0Vis;

    invoke-direct {v0, v3, v1}, LX/0Vis;-><init>(LX/0O8l;LX/045T;)V

    new-instance v7, LX/0VjQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0VjQ;->A00:I

    iput-object v2, v7, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0VjQ;->A01:LX/0eaT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0O8l;->A02:LX/0mbx;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v4, LX/0mbw;

    invoke-direct {v4, v0}, LX/0mbw;-><init>(LX/045T;)V

    iget-object v5, v3, LX/0O8l;->A01:LX/0Vhv;

    new-instance v9, LX/0mcf;

    invoke-direct {v9, v3}, LX/0mcf;-><init>(LX/0O8l;)V

    new-instance v3, LX/0RmR;

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, LX/0RmR;-><init>(LX/0daX;LX/0fah;LX/0eaR;LX/0fym;LX/0fak;LX/0dae;I)V

    return-object v3

    :pswitch_4
    const/4 v3, 0x0

    iget-object v2, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0H;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v3, v2, LX/0G0H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0G0H;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0G0H;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/0G0H;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0G0H;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v3, v2, LX/0G0H;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0G0H;->A0H:Z

    sget-boolean v0, LX/0TWM;->enableInputConnectionFix:Z

    if-eqz v0, :cond_2

    iput-object v3, v2, LX/0G0H;->A09:LX/07xo;

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    sget-object v0, LX/0Sfr;->A01:[Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BG3;

    invoke-interface {v2, v0, v1}, LX/0lph;->FSZ(LX/0BG3;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPa;

    iget-object v2, v0, LX/0SPa;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0SPa;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v5

    check-cast v0, LX/0TOt;

    iget-object v0, v0, LX/0TOt;->A00:LX/0TLT;

    iget v0, v0, LX/0TLT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-interface/range {v1 .. v9}, LX/0lph;->FRv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    iget-object v4, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v1, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0Tos;

    iget-object v0, v1, LX/0Tos;->A05:LX/0TLT;

    iget-object v5, v0, LX/0TLT;->A0J:Ljava/lang/String;

    iget-object v6, v1, LX/0Tos;->A0W:Ljava/lang/String;

    iget-object v7, v1, LX/0Tos;->A0N:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0lph;->FIK(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0Tos;

    iget-object v0, v1, LX/0Tos;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Tos;->A0O:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lpc;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-interface {v2, v0, v1}, LX/0lpc;->Eei(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr6;

    iget-object v2, v0, LX/0Mr6;->A0C:LX/07xo;

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0H;

    invoke-virtual {v0}, LX/0R0H;->A00()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A01:Z

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00(Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;)LX/0XVP;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XVP;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v1, LX/10xa;

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/10xa;->FXr(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v2, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tix;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v1, v0, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0uae;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0txn;

    invoke-direct {v0, v2, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_11
    iget-object v4, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    :goto_1
    new-instance v0, LX/0Zto;

    invoke-direct {v0, v2, v1}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v4, v3, v0}, LX/0MPX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v2, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QdE;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YA6;

    invoke-virtual {v2, v1, v0}, LX/0QdE;->A00(Landroid/content/Context;LX/0YA6;)LX/0O8b;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ybn;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FoT;

    iget-object v1, v0, LX/0FoT;->A01:LX/06ca;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Ybn;->Azr(LX/06ca;Ljava/lang/Object;)LX/0ZAI;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ybo;

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YA6;

    invoke-interface {v2, v1, v0}, LX/0Ybo;->GCx(Landroid/content/Context;LX/0YA6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybo;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YA6;

    invoke-interface {v2, v1, v0}, LX/0Ybo;->GCx(Landroid/content/Context;LX/0YA6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0uae;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0uae;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0uae;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0uae;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0uae;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0uae;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :pswitch_19
    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v2, LX/08it;

    const/16 v0, 0x17

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_5

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/08it;

    invoke-virtual {v0, v1}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    sget-object v0, LX/0ljF;->A01:LX/0ice;

    invoke-virtual {v0}, LX/0ice;->A00()LX/0ljF;

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ca;

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iget-object v5, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iget-object v7, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static/range {v4 .. v9}, LX/0ljF;->A00(LX/06ca;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    if-eqz v9, :cond_d

    iget-object v6, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0ljF;->A00(LX/06ca;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v4, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NXl;

    iget-object v3, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nm9;

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LgY;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0LgY;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/4 v1, 0x4

    :goto_3
    new-instance v0, LX/0Nx2;

    invoke-direct {v0, v4, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v3, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    goto/16 :goto_8

    :cond_6
    iget-object v0, v4, LX/0NXl;->A09:LX/0LC4;

    iget-object v0, v0, LX/0LC4;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB6;

    iget-boolean v0, v0, LX/0LB6;->A07:Z

    if-eqz v0, :cond_d

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/4 v1, 0x5

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v6, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OOg;

    invoke-virtual {v6}, LX/0OOg;->A0J()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3c213

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xcj;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v4, LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    iget-object v0, v6, LX/0OOg;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WoO;

    invoke-static {v8, v7, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    new-instance v1, LX/0QOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QOg;->A00:LX/0Xcj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v1, v5, v3}, LX/0MTe;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;LX/0Xbh;Ljava/lang/Integer;I)LX/0LRU;

    move-result-object v1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0LRU;->A04:LX/0jAc;

    iget-object v1, v2, LX/0jAc;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0jAc;->A01:Ljava/lang/Integer;

    const v0, 0x7fffffff

    if-ne v1, v5, :cond_8

    const/4 v0, -0x1

    :cond_8
    iput v0, v2, LX/0jAc;->A00:I

    iget-object v2, v6, LX/0OOg;->A0S:LX/0F0A;

    if-eqz v2, :cond_d

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0S()I

    move-result v1

    iget-object v0, v2, LX/0F0A;->A00:LX/0LRU;

    iput v1, v0, LX/0LRU;->A00:I

    goto/16 :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0R0H;

    invoke-virtual {v0}, LX/0R0H;->A00()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    :goto_5
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JuG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d51

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A01:LX/0Nm9;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    return-object v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A01:LX/0Nm9;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    :try_start_1
    invoke-virtual {v0}, LX/0Bsh;->A01()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/0uae;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    new-instance v3, LX/0vtm;

    invoke-direct {v3, v1, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v4}, LX/0vtm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0UCD;

    invoke-direct {v0, v1, v3, v4}, LX/0UCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSy;

    iget-object v0, v0, LX/0SSy;->A06:LX/0SGu;

    iget-object v2, v0, LX/0SGu;->A02:LX/07xo;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ask;

    invoke-virtual {v0}, LX/0Ask;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v4, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B78;

    iget-object v5, v0, LX/0B78;->A00:Ljava/lang/String;

    sget-object v3, LX/0GOL;->A04:LX/0GOL;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0j;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, LX/0N0j;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0GOL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0uae;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Asn;

    iget-object v2, v0, LX/0Asn;->A0O:LX/07xo;

    iget-object v0, p0, LX/0uae;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0uae;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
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
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
