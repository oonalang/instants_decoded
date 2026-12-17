.class public final LX/0Sfu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfu;->$t:I

    iput-object p1, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sfu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NE;

    iget-object v2, v0, LX/06NE;->A05:LX/0mtT;

    iget-object v1, v0, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0QhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QhA;->A00:LX/08fd;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0QhA;->A01:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-static {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)LX/0Ufv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Mj9;

    invoke-direct {v0, v1}, LX/0Mj9;-><init>(LX/0Ufv;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    iget-object v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    new-instance v1, LX/0LZi;

    invoke-direct {v1, v2}, LX/0LZi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Nnh;

    invoke-direct {v0, v1}, LX/0Nnh;-><init>(LX/0LZi;)V

    return-object v0

    :cond_1
    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v1, LX/062v;

    invoke-static {v1}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/062v;->A08(LX/062v;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/062v;->A06:LX/0HkU;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v1, LX/061G;

    iget-object v0, v1, LX/061G;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Heb;

    iget-object v4, v1, LX/0Ntf;->A03:LX/0Ueo;

    invoke-virtual {v1}, LX/061G;->A03()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_b

    sget-object v0, LX/0Gx2;->A0V:LX/0Gx2;

    invoke-static {v0, v1}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A01:Ljava/lang/String;

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "tracking_codes"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {v4}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0MyH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :cond_4
    invoke-static {v2}, LX/0NVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0NVA;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ads"

    new-instance v2, LX/0LPh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0LPh;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0LPh;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0LPh;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0LPh;->A01:Ljava/lang/Long;

    iput-object v3, v2, LX/0LPh;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0LPh;->A00:Ljava/lang/Integer;

    iput-object v9, v2, LX/0LPh;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0LPh;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Heb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0MvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MvN;->A00:LX/01A6;

    iput-object v2, v1, LX/0MvN;->A01:LX/0LPh;

    iget-object v0, v2, LX/0LPh;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v1, LX/0MvN;->A02:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v6, v3

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_3

    :cond_a
    move-object v2, v3

    goto/16 :goto_1

    :cond_b
    move-object v1, v9

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v4, LX/0Fhy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Fhy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/03uv;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uv;

    iget-object v0, v0, LX/03uv;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0Fhy;->A01:Landroid/os/Handler;

    new-instance v0, LX/009m;

    invoke-direct {v0, v2}, LX/009m;-><init>(I)V

    iput-object v0, v4, LX/0Fhy;->A02:LX/009m;

    const-wide/32 v0, 0x22e1198e

    iput-wide v0, v4, LX/0Fhy;->A00:J

    sget-object v0, LX/0CwM;->A06:LX/0CwM;

    iput-object v0, v4, LX/0Fhy;->A05:LX/0CwM;

    sget-object v3, LX/06bv;->A04:LX/06bv;

    new-instance v2, LX/0Fzj;

    invoke-direct {v2}, LX/0Fzj;-><init>()V

    sget-object v1, LX/0Ouq;->A00:LX/0Ouq;

    new-instance v0, LX/06he;

    invoke-direct {v0, v3, v2, v1}, LX/06he;-><init>(LX/06bv;LX/03yf;LX/03yb;)V

    iput-object v0, v4, LX/0Fhy;->A03:LX/06he;

    new-instance v0, LX/0Rac;

    invoke-direct {v0, v4}, LX/0Rac;-><init>(LX/0Fhy;)V

    iput-object v0, v4, LX/0Fhy;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UcB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UcB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0Pp2;

    invoke-direct {v0}, LX/0Pp2;-><init>()V

    iput-object v0, v3, LX/0UcB;->A01:LX/0Pp2;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0UcB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0UcB;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcB;

    iget-object v0, v0, LX/0UcB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811049002d5c8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v2, LX/0lPl;

    invoke-direct {v2, v1, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v8

    sget-object v1, LX/0imm;->A00:LX/0imm;

    const-class v0, LX/0RAq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RAq;

    const/16 v0, 0xf

    new-instance v6, LX/0zbk;

    invoke-direct {v6, v0}, LX/0zbk;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0xb0;

    invoke-direct {v5, v0, v2, v3}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v4, LX/0QhI;

    invoke-direct {v4, v0, v3, v2}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0Tee;

    invoke-direct {v2, v3, v0}, LX/0Tee;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0pJb;

    invoke-direct {v0, v3, v1}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Xaz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Xaz;->A00:LX/0UcB;

    iput-object v7, v3, LX/0Xaz;->A01:LX/0RAq;

    iput-object v6, v3, LX/0Xaz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Xaz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Xaz;->A05:LX/10AB;

    iput-object v2, v3, LX/0Xaz;->A06:LX/10AB;

    iput-object v0, v3, LX/0Xaz;->A07:Lkotlin/jvm/functions/Function3;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0Xaz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v0

    iget-object v0, v0, LX/0UcB;->A01:LX/0Pp2;

    iget-object v0, v0, LX/0Pp2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQx;

    iget-object v1, v0, LX/0PQx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nnz;

    iget-boolean v0, v2, LX/0Nnz;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Nnz;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Njm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Njm;->A03(LX/0Njm;Ljava/lang/Long;)V

    :cond_c
    iget-object v0, v2, LX/0Nnz;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    invoke-virtual {v0}, LX/0Njq;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nnz;

    iget-object v0, v3, LX/0Nnz;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufv;

    if-eqz v0, :cond_d

    new-instance v2, LX/0Mj9;

    invoke-direct {v2, v0}, LX/0Mj9;-><init>(LX/0Ufv;)V

    const/16 v0, 0xf

    new-instance v1, LX/0Sfu;

    invoke-direct {v1, v3, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnz;

    iget-object v0, v0, LX/0Nnz;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LZi;

    invoke-direct {v1, v0}, LX/0LZi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Nni;

    invoke-direct {v0, v1}, LX/0Nni;-><init>(LX/0LZi;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0OXv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OXv;->A01:LX/08fd;

    const-string v0, "newsfeed_you"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/0OXv;->A00:LX/06hd;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_12
    iget-object v3, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XG0;

    iget-object v1, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mhY;->A05(LX/0mhY;Z)V

    iget-object v2, v1, LX/0mhY;->A0E:LX/0km2;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-virtual {v2, v0, v1}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_e
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0noD;

    invoke-direct {v0, v3}, LX/0noD;-><init>(LX/0XG0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rjj;

    invoke-direct {v2, v1, v0}, LX/0Rjj;-><init>(LX/0Zyk;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x4e

    invoke-static {v3, v2, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NE;

    iget-object v2, v0, LX/06NE;->A05:LX/0mtT;

    iget-object v1, v0, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0Sfu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0Ren;

    invoke-direct {v2, v0}, LX/0Ren;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x7c

    invoke-static {v3, v2, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
