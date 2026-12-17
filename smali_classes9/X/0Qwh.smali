.class public final LX/0Qwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uad;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qwh;->$t:I

    iput-object p1, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget v0, p0, LX/0Qwh;->$t:I

    move-object v2, p2

    move-object v3, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lg8;

    invoke-virtual {v0, p2, p3}, LX/0Lg8;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :pswitch_0
    move-object v4, p4

    move-object v5, p5

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tzg;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Tzg;->ETY(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x35ed2b2

    const-string v4, "itas-android"

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    iget-object v3, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ice;

    const v0, -0x1d90260b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x879a5c2

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Is;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Ice;->A00(LX/09Is;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x20ce247f

    const-string v4, "itas-android"

    invoke-static {p2, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, -0x43cfb669

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v3, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Icf;

    const v0, 0x3f9436ca

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x5b698944

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09IZ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Icf;->A00(LX/09IZ;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk0;

    invoke-virtual {v0, p2, p3}, LX/0Lk0;->A01(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk0;

    invoke-virtual {v0, p2, p3}, LX/0Lk0;->A02(Lcom/instagram/feed/media/Media;LX/021P;)Z

    return-void

    :pswitch_5
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    invoke-virtual {v0}, LX/0Ibf;->A00()V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hp2;

    iget-object v0, v0, LX/0Hp2;->A01:LX/0Mk0;

    iget-object v0, v0, LX/0Mk0;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbQ;

    invoke-virtual {v0, p2}, LX/0IbQ;->A00(Lcom/instagram/feed/media/Media;)LX/0IUn;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0IUn;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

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

.method public final Fps(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 10

    iget v1, p0, LX/0Qwh;->$t:I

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

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lg8;

    iget-object v0, v4, LX/0Lg8;->A03:LX/0Le0;

    invoke-virtual {v0, p1, p2}, LX/0Le0;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v4, LX/0Lg8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200025a48L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Lg8;->A01:LX/03xc;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Lg8;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    new-instance v3, LX/0Opm;

    invoke-direct {v3, v4, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x3

    new-instance v0, LX/0Njo;

    invoke-direct {v0, v1, v3, v4}, LX/0Njo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    iput-object v3, v4, LX/0Lg8;->A01:LX/03xc;

    iget-object v0, v4, LX/0Lg8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Opj;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Lg8;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Lg8;->A06:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Icf;

    const v0, 0xe246ea5

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x5f895ee5

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x22804756

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, -0x1e536326

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "post_igid"

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v1

    iget-object v4, v2, LX/0Icf;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Boc;->A00:LX/0Qds;

    invoke-static {v4, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    iget-object v0, v2, LX/0Icf;->A01:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_ads_conversion_funnel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/07q2;->A02:LX/07q2;

    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-static {v3, v6}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "buyer_view_inquiry_cta"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x51bd0938

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v2, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ice;

    const v0, 0xe246ea5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x50ccc3b5

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v3, LX/0UNl;->A00:LX/0UNl;

    iget-object v0, v2, LX/0Ice;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0Ice;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v7, "FEED_POST"

    invoke-virtual/range {v3 .. v9}, LX/0UNl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk0;

    iget-object v4, v0, LX/0Lk0;->A03:LX/0Le0;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "shopping_feed_product_overlay_cta_impression_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Le0;->A02:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v3, p2, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Le0;->A00:LX/06hj;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v4, LX/0Le0;->A01:LX/06hj;

    invoke-static {p1, v0, v1, v2}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk0;

    iget-object v0, v0, LX/0Lk0;->A03:LX/0Le0;

    goto :goto_1

    :cond_8
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hp2;

    iget-object v0, v0, LX/0Hp2;->A00:LX/0Le0;

    :goto_1
    invoke-virtual {v0, p1, p2}, LX/0Le0;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_9
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
