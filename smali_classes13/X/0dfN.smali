.class public final LX/0dfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dfN;->$t:I

    iput-object p1, p0, LX/0dfN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEa(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget v0, p0, LX/0dfN;->$t:I

    move-object v2, p2

    move-object v3, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VWO;

    invoke-virtual {v0, p2, p3}, LX/0VWO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :pswitch_0
    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zt;

    sget-object v4, LX/0Zrp;->A4n:LX/0Zrp;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/10Zt;->Eip(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, -0x35ed2b2

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ro6;

    const v0, -0x1d90260b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EyI;

    invoke-direct {v0, v1}, LX/0EyI;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0Ro6;->A00(LX/0EyI;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x20ce247f

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x43cfb669

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RoB;

    const v0, 0x3f9436ca

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ExI;

    invoke-direct {v0, v1}, LX/0ExI;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0RoB;->A00(LX/0ExI;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhb;

    invoke-virtual {v0, p2, p3}, LX/0Vhb;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhb;

    invoke-virtual {v0, p2, p3}, LX/0Vhb;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    return-void

    :pswitch_5
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cC3;

    invoke-virtual {v0}, LX/0cC3;->A00()V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rng;

    invoke-virtual {v0, p2, p3}, LX/0Rng;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget v0, p0, LX/0dfN;->$t:I

    move-object v2, p2

    move-object v3, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VWO;

    invoke-virtual {v0, p2, p3}, LX/0VWO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :pswitch_0
    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zt;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/10Zt;->Eip(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, -0x49a247fe

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ro6;

    const v0, -0x1d90260b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EyI;

    invoke-direct {v0, v1}, LX/0EyI;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0Ro6;->A00(LX/0EyI;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x20ce247f

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3d493b26

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RoB;

    const v0, 0x3f9436ca

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ExI;

    invoke-direct {v0, v1}, LX/0ExI;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0RoB;->A00(LX/0ExI;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhb;

    invoke-virtual {v0, p2, p3}, LX/0Vhb;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhb;

    invoke-virtual {v0, p2, p3}, LX/0Vhb;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    return-void

    :pswitch_5
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cC3;

    invoke-virtual {v0}, LX/0cC3;->A00()V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rng;

    invoke-virtual {v0, p2, p3}, LX/0Rng;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final G4W(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 11

    iget v1, p0, LX/0dfN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VWO;

    iget-object v0, v4, LX/0VWO;->A03:LX/0VOZ;

    invoke-virtual {v0, p1, p2}, LX/0VOZ;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v4, LX/0VWO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100500025b08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0VWO;->A01:LX/03xd;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0VWO;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    new-instance v3, LX/0bkW;

    invoke-direct {v3, v4, v0}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x2

    new-instance v0, LX/0bCl;

    invoke-direct {v0, v1, v4, v3}, LX/0bCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    iput-object v3, v4, LX/0VWO;->A01:LX/03xd;

    iget-object v0, v4, LX/0VWO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0bjS;

    invoke-virtual {v1, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VWO;->A05:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VWO;->A06:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RoB;

    const v1, 0xe246ea5

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5f895ee5

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x22804756

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x1e536326

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "post_igid"

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/06cp;->DBX(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, -0x5201ca8b

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RY2;

    invoke-direct {v1, v0}, LX/0RY2;-><init>(LX/06cp;)V

    iget-object v6, v2, LX/0RoB;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F7Q;->A00:LX/0dbL;

    invoke-static {v6, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    iget-object v0, v2, LX/0RoB;->A01:LX/06fb;

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v1, LX/0GOJ;->A02:LX/0GOJ;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x51bd0938

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ro6;

    const v0, 0xe246ea5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x50ccc3b5

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x7fdd7d9a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v4, LX/0NgO;->A00:LX/0NgO;

    iget-object v0, v3, LX/0Ro6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/0Ro6;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x322

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    const-string v8, "FEED_POST"

    invoke-virtual/range {v4 .. v10}, LX/0NgO;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhb;

    iget-object v3, v0, LX/0Vhb;->A03:LX/0VOZ;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "shopping_feed_product_overlay_cta_impression_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VOZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v3, LX/0VOZ;->A00:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v3, LX/0VOZ;->A01:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhb;

    iget-object v0, v0, LX/0Vhb;->A03:LX/0VOZ;

    goto :goto_1

    :cond_8
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rng;

    iget-object v0, v0, LX/0Rng;->A00:LX/0VOZ;

    :goto_1
    invoke-virtual {v0, p1, p2}, LX/0VOZ;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_9
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
